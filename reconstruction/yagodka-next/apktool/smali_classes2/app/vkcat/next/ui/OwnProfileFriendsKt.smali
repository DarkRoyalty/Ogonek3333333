.class public final Lapp/vkcat/next/ui/OwnProfileFriendsKt;
.super Ljava/lang/Object;
.source "OwnProfileFriends.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOwnProfileFriends.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OwnProfileFriends.kt\napp/vkcat/next/ui/OwnProfileFriendsKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1#2:49\n808#3,11:50\n1563#3:61\n1634#3,3:62\n774#3:65\n865#3,2:66\n1669#3,8:68\n1878#3,3:76\n*S KotlinDebug\n*F\n+ 1 OwnProfileFriends.kt\napp/vkcat/next/ui/OwnProfileFriendsKt\n*L\n21#1:50,11\n21#1:61\n21#1:62,3\n22#1:65\n22#1:66,2\n22#1:68,8\n29#1:76,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aM\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0018\u0010\u0007\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rH\u0000\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "ownProfileFriendsStrip",
        "Landroid/widget/LinearLayout;",
        "Lapp/vkcat/next/ui/UiKit;",
        "profileCount",
        "",
        "preview",
        "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
        "bindPhoto",
        "Lkotlin/Function2;",
        "Landroid/widget/ImageView;",
        "",
        "",
        "open",
        "Lkotlin/Function0;",
        "(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Integer;Lapp/vkcat/next/domain/profile/ProfilePeoplePage;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;",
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


# direct methods
.method public static synthetic $r8$lambda$9V0atQApYxc6w9_nN2uAjaPTS_8(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/OwnProfileFriendsKt;->ownProfileFriendsStrip$lambda$11$lambda$10(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static final ownProfileFriendsStrip(Lapp/vkcat/next/ui/UiKit;Ljava/lang/Integer;Lapp/vkcat/next/domain/profile/ProfilePeoplePage;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroid/widget/LinearLayout;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/lang/Integer;",
            "Lapp/vkcat/next/domain/profile/ProfilePeoplePage;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/widget/ImageView;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bindPhoto"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "open"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v8

    .line 14
    const-string v1, "profile-friends"

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x34

    .line 15
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/16 v1, 0x10

    .line 16
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v8, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 17
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v1

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    .line 18
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getTotal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v10

    goto :goto_0

    :cond_1
    move-object/from16 v1, p1

    :goto_0
    if-eqz v1, :cond_2

    .line 19
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v1, v1

    const-string v3, "\u0434\u0440\u0443\u0433\u0430"

    const-string v4, "\u0434\u0440\u0443\u0437\u0435\u0439"

    const-string v5, "\u0434\u0440\u0443\u0433"

    invoke-static {v1, v2, v5, v3, v4}, Lapp/vkcat/next/ui/VideoDetailsViewKt;->videoQuantity(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "\u0414\u0440\u0443\u0437\u044c\u044f"

    :cond_3
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getFont()Landroid/graphics/Typeface;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-direct {v2, v11, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_4

    .line 21
    invoke-virtual/range {p2 .. p2}, Lapp/vkcat/next/domain/profile/ProfilePeoplePage;->getItems()Ljava/util/List;

    move-result-object v10

    :cond_4
    if-nez v10, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_5
    check-cast v10, Ljava/lang/Iterable;

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 59
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    if-eqz v5, :cond_6

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 60
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 62
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 63
    check-cast v4, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;

    .line 21
    invoke-virtual {v4}, Lapp/vkcat/next/domain/profile/ProfilePeopleRow$User;->getUser()Lapp/vkcat/next/domain/service/VkUser;

    move-result-object v4

    .line 63
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 64
    :cond_8
    check-cast v2, Ljava/util/List;

    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 66
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/service/VkUser;

    .line 22
    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getDeactivated()Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v5}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 66
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 67
    :cond_a
    check-cast v1, Ljava/util/List;

    .line 65
    check-cast v1, Ljava/lang/Iterable;

    .line 68
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 69
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 71
    move-object v10, v5

    check-cast v10, Lapp/vkcat/next/domain/service/VkUser;

    .line 22
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkUser;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 72
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 75
    :cond_c
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    const/4 v1, 0x3

    .line 22
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 23
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const/16 v2, 0x22

    .line 24
    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    const/16 v4, 0x17

    .line 25
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    .line 26
    new-instance v5, Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v5, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 27
    const-string v10, "profile-friend-avatars"

    invoke-virtual {v5, v10}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v5, v9}, Landroid/widget/FrameLayout;->setImportantForAccessibility(I)V

    .line 29
    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    .line 77
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v11, 0x1

    if-gez v11, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v10, Lapp/vkcat/next/domain/service/VkUser;

    .line 30
    new-instance v13, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v14

    invoke-virtual {v14}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v14

    const/16 v15, 0x11

    invoke-virtual {v0, v14, v15}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    check-cast v14, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v14}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x2

    .line 32
    invoke-virtual {v0, v14}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v14

    .line 33
    invoke-virtual {v13, v14, v14, v14, v14}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 34
    new-instance v14, Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 35
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v15

    invoke-virtual {v15}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v15

    const/16 v3, 0xf

    invoke-virtual {v0, v15, v3}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 37
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 38
    invoke-virtual {v10}, Lapp/vkcat/next/domain/service/VkUser;->getPhoto()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v6, v14, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    check-cast v14, Landroid/view/View;

    .line 39
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    invoke-virtual {v13, v14, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    check-cast v13, Landroid/view/View;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const v10, 0x800003

    invoke-direct {v3, v2, v2, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    mul-int/2addr v11, v4

    invoke-virtual {v3, v11}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, v13, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v11, v12

    const/4 v3, 0x1

    goto/16 :goto_5

    .line 38
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 26
    :cond_f
    check-cast v5, Landroid/view/View;

    .line 43
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    mul-int/2addr v4, v1

    add-int/2addr v4, v2

    invoke-direct {v0, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    invoke-virtual {v8, v5, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    :cond_10
    invoke-virtual {v8, v3}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 46
    new-instance v0, Lapp/vkcat/next/ui/OwnProfileFriendsKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v7}, Lapp/vkcat/next/ui/OwnProfileFriendsKt$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v8
.end method

.method private static final ownProfileFriendsStrip$lambda$11$lambda$10(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 46
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
