.class public final Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;
.super Landroid/widget/BaseAdapter;
.source "MessageReactionsUi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/MessageReactionsUi;->whoList(Landroid/widget/LinearLayout;Lapp/vkcat/next/domain/reactions/MessageReactionsPanel;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageReactionsUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageReactionsUi.kt\napp/vkcat/next/ui/MessageReactionsUi$whoList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,412:1\n1869#2,2:413\n295#2,2:416\n1869#2,2:418\n1#3:415\n*S KotlinDebug\n*F\n+ 1 MessageReactionsUi.kt\napp/vkcat/next/ui/MessageReactionsUi$whoList$1\n*L\n363#1:413,2\n373#1:416,2\n361#1:418,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0003H\u0016J$\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "app/vkcat/next/ui/MessageReactionsUi$whoList$1",
        "Landroid/widget/BaseAdapter;",
        "getCount",
        "",
        "getItem",
        "Lapp/vkcat/next/domain/reactions/MessageReactedPeer;",
        "position",
        "getItemId",
        "",
        "isEnabled",
        "",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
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
.field final synthetic $assets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

.field final synthetic $pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

.field final synthetic this$0:Lapp/vkcat/next/ui/MessageReactionsUi;


# direct methods
.method public static synthetic $r8$lambda$MPatirF36lZNlFTymhnRoT47ITk(Ljava/util/List;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->getView$lambda$3$lambda$2(Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Lapp/vkcat/next/domain/reactions/MessageReactionPages;Lapp/vkcat/next/ui/MessageReactionsUi;Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;)V
    .locals 0

    iput-object p1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->$pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    iput-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    iput-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->$assets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    .line 350
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method private static final getView$lambda$3$lambda$2(Ljava/util/List;)V
    .locals 2

    .line 361
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    .line 418
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/AutoCloseable;

    .line 361
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 351
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->$pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getVisibleCount()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lapp/vkcat/next/domain/reactions/MessageReactedPeer;
    .locals 1

    .line 352
    iget-object v0, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->$pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getEntries()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 350
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->getItem(I)Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 353
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->getItem(I)Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 356
    instance-of p3, p2, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {p2}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object p2

    iget-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    .line 357
    invoke-static {p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-static {p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-static {p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-static {p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    invoke-virtual {p3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {p2, v1, v3, v2, p3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 360
    :cond_1
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/TypeIntrinsics;->isMutableList(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast p3, Ljava/util/List;

    goto :goto_1

    :cond_2
    move-object p3, v0

    :goto_1
    if-nez p3, :cond_3

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    iget-object v1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    .line 361
    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-static {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getImageLeases$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, p3}, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_3
    move-object v1, p3

    check-cast v1, Ljava/lang/Iterable;

    .line 413
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/AutoCloseable;

    .line 363
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_2

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->clear()V

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 364
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->getItem(I)Lapp/vkcat/next/domain/reactions/MessageReactedPeer;

    move-result-object p1

    .line 365
    iget-object v1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->$pages:Lapp/vkcat/next/domain/reactions/MessageReactionPages;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/reactions/MessageReactionPages;->getPeople()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/reactions/MessageReactionPerson;

    .line 366
    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v2}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getLocalAlias$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getUserId()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lapp/vkcat/next/ui/MessageReactionsUiKt;->messageReactionPersonLabel(Lapp/vkcat/next/domain/reactions/MessageReactionPerson;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    .line 367
    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v2}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getAvatar$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v2, v1, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const-string v2, "reaction-who-avatar"

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 368
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x1c

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    iget-object v5, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v5}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 367
    invoke-virtual {p2, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 369
    iget-object v1, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v1}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/high16 v7, 0x41600000    # 14.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v2}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v2, v6, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 370
    new-instance v1, Landroid/widget/ImageView;

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v2}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->$assets:Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;

    iget-object v3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    .line 371
    const-string v5, "reaction-who-image"

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v5, 0x2

    .line 372
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    if-eqz v2, :cond_7

    .line 373
    invoke-virtual {v2}, Lapp/vkcat/next/domain/reactions/MessageReactionsAssets;->getOrdered()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Ljava/lang/Iterable;

    .line 416
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    .line 373
    invoke-virtual {v6}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getId()I

    move-result v6

    invoke-virtual {p1}, Lapp/vkcat/next/domain/reactions/MessageReactedPeer;->getReactionId()I

    move-result v7

    if-ne v6, v7, :cond_5

    move-object v0, v5

    :cond_6
    check-cast v0, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;

    if-eqz v0, :cond_7

    check-cast p3, Ljava/util/Collection;

    invoke-static {v3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getBindStaticImage$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/reactions/MessageReactionAsset;->getStaticUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 370
    :cond_7
    check-cast v1, Landroid/view/View;

    .line 374
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    const/16 v0, 0x14

    invoke-virtual {p3, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    iget-object v2, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {v2}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    invoke-virtual {v2, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    invoke-direct {p1, p3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object p3, p0, Lapp/vkcat/next/ui/MessageReactionsUi$whoList$1;->this$0:Lapp/vkcat/next/ui/MessageReactionsUi;

    invoke-static {p3}, Lapp/vkcat/next/ui/MessageReactionsUi;->access$getKit$p(Lapp/vkcat/next/ui/MessageReactionsUi;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p3

    invoke-virtual {p3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 370
    invoke-virtual {p2, v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    check-cast p2, Landroid/view/View;

    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
