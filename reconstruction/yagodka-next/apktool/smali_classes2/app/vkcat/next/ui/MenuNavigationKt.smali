.class public final Lapp/vkcat/next/ui/MenuNavigationKt;
.super Ljava/lang/Object;
.source "MenuNavigation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MenuNavigationKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenuNavigation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuNavigation.kt\napp/vkcat/next/ui/MenuNavigationKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n774#2:186\n865#2,2:187\n1563#2:189\n1634#2,3:190\n1573#2:193\n1604#2,4:194\n1374#2:198\n1460#2,5:199\n1869#2,2:205\n1#3:204\n*S KotlinDebug\n*F\n+ 1 MenuNavigation.kt\napp/vkcat/next/ui/MenuNavigationKt\n*L\n49#1:186\n49#1:187,2\n50#1:189\n50#1:190,3\n51#1:193\n51#1:194,4\n54#1:198\n54#1:199,5\n164#1:205,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u000c\u0010\u0002\u001a\u00020\u0003*\u00020\u0004H\u0000\u001a0\u0010\n\u001a\u00020\u000b*\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0011H\u0000\u001a@\u0010\u0012\u001a\u00020\u000b*\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00030\u0011H\u0002\u001a\u0014\u0010\u0016\u001a\u00020\u0003*\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0007H\u0000\u001a\u000c\u0010\u0019\u001a\u00020\u0003*\u00020\u0004H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\" \u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\t\u00a8\u0006\u001a"
    }
    d2 = {
        "CLIPS_ROUTE",
        "",
        "openClipsSection",
        "",
        "Lapp/vkcat/next/ui/MainActivity;",
        "menuGridRows",
        "",
        "Lapp/vkcat/next/ui/MenuEntry;",
        "getMenuGridRows",
        "()Ljava/util/List;",
        "menuGrid",
        "Landroid/view/View;",
        "Lapp/vkcat/next/ui/UiKit;",
        "miniApps",
        "",
        "signedIn",
        "select",
        "Lkotlin/Function1;",
        "menuTile",
        "entry",
        "label",
        "Landroid/widget/TextView;",
        "openMenuEntry",
        "menuOverflowEntries",
        "getMenuOverflowEntries",
        "showMenuOverflow",
        "app_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CLIPS_ROUTE:Ljava/lang/String; = "clips"

.field private static final menuGridRows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/MenuEntry;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final menuOverflowEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/MenuEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8oZrd_1_wvhSyqWH5I9x37RuwpA(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MenuEntry;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MenuNavigationKt;->menuTile$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MenuEntry;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qJU8cioPzPIWiY0WHO3DKrJMAa4(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/MenuEntry;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MenuNavigationKt;->showMenuOverflow$lambda$17$lambda$15(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/MenuEntry;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x2

    .line 44
    new-array v1, v0, [Ljava/util/List;

    const/4 v2, 0x4

    new-array v3, v2, [Lapp/vkcat/next/ui/MenuEntry;

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->FRIENDS:Lapp/vkcat/next/ui/MenuEntry;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->COMMUNITIES:Lapp/vkcat/next/ui/MenuEntry;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->VIDEO:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v4, v3, v0

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->CLIPS:Lapp/vkcat/next/ui/MenuEntry;

    const/4 v7, 0x3

    aput-object v4, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v5

    .line 45
    new-array v3, v2, [Lapp/vkcat/next/ui/MenuEntry;

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->STICKERS:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v4, v3, v5

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->FILES:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v4, v3, v6

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->BOOKMARKS:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v4, v3, v0

    sget-object v4, Lapp/vkcat/next/ui/MenuEntry;->SERVICES:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v4, v3, v7

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    aput-object v3, v1, v6

    .line 43
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/ui/MenuNavigationKt;->menuGridRows:Ljava/util/List;

    const/4 v1, 0x5

    .line 159
    new-array v1, v1, [Lapp/vkcat/next/ui/MenuEntry;

    sget-object v3, Lapp/vkcat/next/ui/MenuEntry;->GAMES:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v3, v1, v5

    sget-object v3, Lapp/vkcat/next/ui/MenuEntry;->MARKET:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v3, v1, v6

    sget-object v3, Lapp/vkcat/next/ui/MenuEntry;->PAY:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v3, v1, v0

    sget-object v0, Lapp/vkcat/next/ui/MenuEntry;->HELP:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v0, v1, v7

    sget-object v0, Lapp/vkcat/next/ui/MenuEntry;->QR:Lapp/vkcat/next/ui/MenuEntry;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/MenuNavigationKt;->menuOverflowEntries:Ljava/util/List;

    return-void
.end method

.method public static final getMenuGridRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/MenuEntry;",
            ">;>;"
        }
    .end annotation

    .line 43
    sget-object v0, Lapp/vkcat/next/ui/MenuNavigationKt;->menuGridRows:Ljava/util/List;

    return-object v0
.end method

.method public static final getMenuOverflowEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/MenuEntry;",
            ">;"
        }
    .end annotation

    .line 159
    sget-object v0, Lapp/vkcat/next/ui/MenuNavigationKt;->menuOverflowEntries:Ljava/util/List;

    return-object v0
.end method

.method public static final menuGrid(Lapp/vkcat/next/ui/UiKit;ZZLkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/MenuEntry;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "select"

    move-object/from16 v6, p3

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    sget-object v1, Lapp/vkcat/next/ui/MenuNavigationKt;->menuGridRows:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 186
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 187
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lapp/vkcat/next/ui/MenuEntry;

    if-nez p1, :cond_1

    .line 49
    invoke-virtual {v4}, Lapp/vkcat/next/ui/MenuEntry;->needsMiniApps()Z

    move-result v4

    if-nez v4, :cond_0

    .line 187
    :cond_1
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 188
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 50
    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    .line 190
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 191
    check-cast v1, Lapp/vkcat/next/ui/MenuEntry;

    .line 50
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MenuEntry;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 191
    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto :goto_1

    .line 192
    :cond_3
    check-cast v9, Ljava/util/List;

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    .line 195
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    move v0, v11

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v0, 0x1

    if-gez v0, :cond_4

    .line 196
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v1, Lapp/vkcat/next/ui/MenuEntry;

    .line 51
    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MenuNavigationKt;->menuTile(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MenuEntry;Landroid/widget/TextView;ZZLkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v1

    .line 196
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p3

    move v0, v12

    goto :goto_2

    :cond_5
    move-object/from16 v0, p0

    .line 197
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    .line 198
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 199
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 200
    check-cast v4, Lapp/vkcat/next/ui/MenuEntry;

    .line 54
    invoke-virtual {v4}, Lapp/vkcat/next/ui/MenuEntry;->getLabel()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/CharSequence;

    new-array v13, v5, [C

    const/16 v4, 0x2d

    aput-char v4, v13, v11

    const/16 v16, 0x6

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 201
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    .line 203
    :cond_6
    check-cast v2, Ljava/util/List;

    .line 55
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v6

    const/high16 v3, 0x41400000    # 12.0f

    .line 56
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v7, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    const/4 v4, 0x4

    .line 62
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-static {v9, v2, v0, v6, v4}, Lapp/vkcat/next/ui/MenuNavigationKt;->menuGrid$cellWidth(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/ui/UiKit;FI)I

    move-result v4

    .line 63
    invoke-static {v9, v2, v0, v3, v5}, Lapp/vkcat/next/ui/MenuNavigationKt;->menuGrid$cellWidth(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/ui/UiKit;FI)I

    move-result v2

    .line 64
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v8

    new-instance v0, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;

    move v5, v3

    move v3, v4

    move-object v7, v9

    move v4, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lapp/vkcat/next/ui/MenuNavigationKt$menuGrid$1;-><init>(Ljava/util/List;Lapp/vkcat/next/ui/UiKit;IIFFLjava/util/List;Landroid/content/Context;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method private static final menuGrid$cellWidth(Ljava/util/List;Ljava/util/List;Lapp/vkcat/next/ui/UiKit;FI)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/TextView;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lapp/vkcat/next/ui/UiKit;",
            "FI)I"
        }
    .end annotation

    .line 58
    new-instance v0, Landroid/text/TextPaint;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    check-cast p0, Landroid/graphics/Paint;

    invoke-direct {v0, p0}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v0, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 59
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p1, v1

    float-to-int p1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, p3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p3

    float-to-double v1, p3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p3, v1

    float-to-int p3, p3

    if-ge p1, p3, :cond_0

    move p1, p3

    goto :goto_0

    :cond_1
    const/16 p0, 0x40

    .line 60
    invoke-virtual {p2, p0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    add-int/2addr p1, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 59
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method private static final menuTile(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MenuEntry;Landroid/widget/TextView;ZZLkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/ui/MenuEntry;",
            "Landroid/widget/TextView;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/MenuEntry;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    move-object v6, p2

    move/from16 v7, p4

    move/from16 v1, p3

    .line 107
    invoke-virtual {p1, v1, v7}, Lapp/vkcat/next/ui/MenuEntry;->available(ZZ)Z

    move-result v1

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 108
    invoke-static {p0, v8, v2, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v9

    const/16 v4, 0x31

    .line 109
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 110
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 111
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MenuEntry;->getLabel()Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    .line 112
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MenuEntry;->needsMiniApps()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, ", \u043c\u0438\u043d\u0438-\u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u044b"

    goto :goto_0

    :cond_0
    const-string v4, ", \u0442\u0440\u0435\u0431\u0443\u0435\u0442\u0441\u044f \u0432\u0445\u043e\u0434 \u0432 VK"

    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {p1, v7}, Lapp/vkcat/next/ui/MenuEntry;->browserUrl(Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v4, ", \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    goto :goto_0

    .line 114
    :cond_2
    const-string v4, ""

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 111
    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v2

    const/4 v10, 0x2

    invoke-static {p0, v2, v8, v10, v3}, Lapp/vkcat/next/ui/UiKit;->ripple$default(Lapp/vkcat/next/ui/UiKit;IIILjava/lang/Object;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    new-instance v2, Lapp/vkcat/next/ui/MenuNavigationKt$$ExternalSyntheticLambda1;

    move-object/from16 v3, p5

    invoke-direct {v2, v3, p1}, Lapp/vkcat/next/ui/MenuNavigationKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MenuEntry;)V

    invoke-virtual {v9, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const v1, 0x3f0ccccd    # 0.55f

    :goto_1
    invoke-virtual {v9, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 120
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 122
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 123
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MenuEntry;->getColor()I

    move-result v3

    const/high16 v4, -0x1000000

    or-int/2addr v3, v4

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MenuEntry;->getEndColor()I

    move-result v5

    or-int/2addr v4, v5

    filled-new-array {v3, v4}, [I

    move-result-object v3

    .line 122
    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v2, 0x10

    .line 123
    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 122
    invoke-virtual {v11, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 124
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MenuEntry;->getSymbol()Lapp/vkcat/next/ui/UiSymbol;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->icon$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/UiSymbol;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x1c

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/16 v12, 0x11

    invoke-direct {v2, v4, v3, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v11, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    invoke-virtual {p1, v7}, Lapp/vkcat/next/ui/MenuEntry;->browserUrl(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 126
    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->EXTERNAL:Lapp/vkcat/next/ui/UiSymbol;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->icon$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/UiSymbol;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0xc

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const v5, 0x800035

    invoke-direct {v2, v4, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v3, 0x5

    .line 127
    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 126
    invoke-virtual {v11, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    :cond_4
    check-cast v11, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x38

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x6

    .line 132
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-virtual {p2, v8, v1, v8, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 133
    invoke-virtual {p2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 134
    invoke-virtual {p2, v10}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 131
    move-object v0, v6

    check-cast v0, Landroid/view/View;

    .line 135
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 131
    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    check-cast v9, Landroid/view/View;

    return-object v9
.end method

.method private static final menuTile$lambda$7$lambda$6(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MenuEntry;Landroid/view/View;)V
    .locals 0

    .line 117
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final openClipsSection(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 19
    const-string v2, "clips"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final openMenuEntry(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/MenuEntry;)V
    .locals 12

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/storage/IntegrationPreferences;->getMiniApps()Z

    move-result v0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {p1, v0, v1}, Lapp/vkcat/next/ui/MenuEntry;->available(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 141
    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    invoke-virtual {p1, v0}, Lapp/vkcat/next/ui/MenuEntry;->browserUrl(Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object p1, Lapp/vkcat/next/ui/BrowserLauncher;->INSTANCE:Lapp/vkcat/next/ui/BrowserLauncher;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lapp/vkcat/next/ui/BrowserLauncher;->open(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 142
    :cond_3
    sget-object v0, Lapp/vkcat/next/ui/MenuNavigationKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MenuEntry;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 153
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Missing menu destination: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 152
    :pswitch_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getSavedAccounts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x20

    if-lt p1, v0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    invoke-static {p0, v2}, Lapp/vkcat/next/ui/SavedAccountScreenKt;->beginSavedAccountLogin(Lapp/vkcat/next/ui/MainActivity;Z)V

    .line 153
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getAuth$app_release()Lapp/vkcat/next/auth/VkAuthController;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/auth/VkAuthController;->getAddingAccount()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->beginQrLogin$app_release()V

    :cond_5
    :goto_3
    return-void

    :pswitch_1
    const/4 v4, 0x6

    const/4 v5, 0x0

    .line 149
    const-string v1, "files"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v6, p0

    const/4 v10, 0x6

    const/4 v11, 0x0

    .line 148
    const-string v7, "mini_apps"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v6, p0

    .line 147
    invoke-static {v6}, Lapp/vkcat/next/ui/StickerPackPreviewKt;->openStickerStore(Lapp/vkcat/next/ui/MainActivity;)V

    return-void

    :pswitch_4
    move-object v6, p0

    .line 146
    invoke-static {v6}, Lapp/vkcat/next/ui/MenuNavigationKt;->openClipsSection(Lapp/vkcat/next/ui/MainActivity;)V

    return-void

    :pswitch_5
    move-object v6, p0

    const/4 v10, 0x6

    const/4 v11, 0x0

    .line 145
    const-string v7, "videos"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v6, p0

    const/4 v10, 0x6

    const/4 v11, 0x0

    .line 144
    const-string v7, "communities"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lapp/vkcat/next/ui/MainActivity;->navigate$app_release$default(Lapp/vkcat/next/ui/MainActivity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v6, p0

    .line 143
    invoke-static {v6}, Lapp/vkcat/next/ui/FriendsListPageKt;->openFriendsList(Lapp/vkcat/next/ui/MainActivity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final showMenuOverflow(Lapp/vkcat/next/ui/MainActivity;)V
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    new-instance v0, Landroid/app/Dialog;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 163
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v6

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    const/16 v5, 0x12

    invoke-virtual {v3, v4, v5}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 164
    sget-object v3, Lapp/vkcat/next/ui/MenuNavigationKt;->menuOverflowEntries:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 205
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/vkcat/next/ui/MenuEntry;

    .line 165
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getCatApplication$app_release()Lapp/vkcat/next/CatApplication;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/CatApplication;->getIntegrations()Lapp/vkcat/next/storage/IntegrationPreferences;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/storage/IntegrationPreferences;->getMiniApps()Z

    move-result v5

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v11

    :goto_1
    invoke-virtual {v4, v5, v7}, Lapp/vkcat/next/ui/MenuEntry;->available(ZZ)Z

    move-result v12

    .line 166
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v13

    if-nez v12, :cond_2

    .line 168
    const-string v5, "\u0422\u0440\u0435\u0431\u0443\u0435\u0442\u0441\u044f \u0432\u0445\u043e\u0434 \u0432 VK"

    :goto_2
    move-object v8, v5

    goto :goto_3

    .line 169
    :cond_2
    invoke-virtual {v4}, Lapp/vkcat/next/ui/MenuEntry;->getWeb()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v5, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u0432 \u0431\u0440\u0430\u0443\u0437\u0435\u0440\u0435"

    goto :goto_2

    .line 170
    :cond_3
    sget-object v5, Lapp/vkcat/next/ui/MenuEntry;->QR:Lapp/vkcat/next/ui/MenuEntry;

    if-ne v4, v5, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getRealAccount$app_release()Lapp/vkcat/next/domain/service/RealAccountId;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v5, "\u0412\u043e\u0439\u0442\u0438 \u0432 \u0434\u0440\u0443\u0433\u043e\u0439 \u0430\u043a\u043a\u0430\u0443\u043d\u0442"

    goto :goto_2

    .line 171
    :cond_4
    const-string v5, ""

    goto :goto_2

    .line 173
    :goto_3
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MainActivity;->getKit$app_release()Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MenuEntry;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lapp/vkcat/next/ui/MenuEntry;->getSymbol()Lapp/vkcat/next/ui/UiSymbol;

    move-result-object v9

    new-instance v10, Lapp/vkcat/next/ui/MenuNavigationKt$$ExternalSyntheticLambda0;

    invoke-direct {v10, v0, p0, v4}, Lapp/vkcat/next/ui/MenuNavigationKt$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/MenuEntry;)V

    invoke-virtual/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->settingRow(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Lapp/vkcat/next/ui/UiSymbol;Lkotlin/jvm/functions/Function0;)V

    if-nez v12, :cond_0

    .line 176
    invoke-virtual {v6, v13}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v11}, Landroid/view/View;->setEnabled(Z)V

    const v5, 0x3f0ccccd    # 0.55f

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    .line 178
    :cond_5
    new-instance p0, Landroid/widget/ScrollView;

    invoke-direct {p0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    check-cast v6, Landroid/view/View;

    invoke-virtual {p0, v6}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 179
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 180
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_6

    const v0, 0x106000d

    .line 181
    invoke-virtual {p0, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/16 v0, 0x50

    .line 182
    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-virtual {p0, v0, v1}, Landroid/view/Window;->setLayout(II)V

    :cond_6
    return-void
.end method

.method private static final showMenuOverflow$lambda$17$lambda$15(Landroid/app/Dialog;Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/MenuEntry;)Lkotlin/Unit;
    .locals 0

    .line 174
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/MenuNavigationKt;->openMenuEntry(Lapp/vkcat/next/ui/MainActivity;Lapp/vkcat/next/ui/MenuEntry;)V

    .line 175
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
