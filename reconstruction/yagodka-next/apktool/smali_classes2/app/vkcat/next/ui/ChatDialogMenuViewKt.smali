.class public final Lapp/vkcat/next/ui/ChatDialogMenuViewKt;
.super Ljava/lang/Object;
.source "ChatDialogMenuView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/ChatDialogMenuViewKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatDialogMenuView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatDialogMenuView.kt\napp/vkcat/next/ui/ChatDialogMenuViewKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n1563#2:81\n1634#2,3:82\n1208#2,2:85\n1236#2,4:87\n1869#2,2:92\n1#3:91\n*S KotlinDebug\n*F\n+ 1 ChatDialogMenuView.kt\napp/vkcat/next/ui/ChatDialogMenuViewKt\n*L\n23#1:81\n23#1:82,3\n24#1:85,2\n24#1:87,4\n28#1:92,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0000\u001a\u001e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "showChatDialogMenu",
        "Landroid/app/AlertDialog;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "items",
        "",
        "Lapp/vkcat/next/ui/ChatDialogMenuItem;",
        "current",
        "Lkotlin/Function0;",
        "",
        "chatHoldFeedback",
        "Lapp/vkcat/next/domain/chats/ChatHoldFeedback;",
        "view",
        "Landroid/view/View;",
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
.method public static synthetic $r8$lambda$8-k5FyvuKCQ5EBpHdFThYt_Uvls(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt;->chatHoldFeedback$lambda$12(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$HeyFQuCvu74gXtOOXdtvB8pbXvc(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt;->chatHoldFeedback$lambda$13(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ON5gtXcZg2MgGTyJWa3W7Qj866U(Landroid/view/View;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt;->chatHoldFeedback$lambda$10(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$bfyCr-AYNYVzxuLrPMLWGP686Zc(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt;->chatHoldFeedback$lambda$11(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$hppE3r8FP6HmW2bvh1JrwmPLwk8(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatDialogMenuItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt;->showChatDialogMenu$lambda$7$lambda$6$lambda$5(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatDialogMenuItem;Landroid/view/View;)V

    return-void
.end method

.method public static final chatHoldFeedback(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Lapp/vkcat/next/domain/chats/ChatHoldFeedback;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lapp/vkcat/next/domain/chats/ChatHoldFeedback;"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 61
    new-instance v1, Lapp/vkcat/next/domain/chats/ChatHoldFeedback;

    new-instance v2, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    .line 63
    new-instance v3, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    .line 76
    new-instance v4, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda2;

    invoke-direct {v4, v0}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    .line 78
    new-instance v0, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 61
    invoke-direct {v1, v2, v3, v4, v0}, Lapp/vkcat/next/domain/chats/ChatHoldFeedback;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method

.method private static final chatHoldFeedback$lambda$10(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    move-result p0

    return p0
.end method

.method private static final chatHoldFeedback$lambda$11(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x0

    .line 65
    :try_start_0
    const-string v1, "vibrator"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Vibrator;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Vibrator;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 66
    :goto_0
    const-string v2, "android.permission.VIBRATE"

    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_1

    const-wide/16 v3, 0xc

    const/4 p0, -0x1

    .line 68
    invoke-static {v3, v4, p0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    :catch_0
    :cond_1
    return v0
.end method

.method private static final chatHoldFeedback$lambda$12(Landroid/content/Context;)Z
    .locals 2

    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "haptic_feedback_enabled"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final chatHoldFeedback$lambda$13(Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 78
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final showChatDialogMenu(Lapp/vkcat/next/ui/UiKit;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Landroid/app/AlertDialog;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/ChatDialogMenuItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/app/AlertDialog;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const-string v2, "kit"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "items"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "current"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    .line 23
    :cond_0
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 81
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 83
    check-cast v8, Lapp/vkcat/next/ui/ChatDialogMenuItem;

    .line 23
    invoke-virtual {v8}, Lapp/vkcat/next/ui/ChatDialogMenuItem;->getKind()Lapp/vkcat/next/domain/chats/ChatDialogAction;

    move-result-object v8

    .line 83
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 84
    :cond_1
    check-cast v3, Ljava/util/List;

    .line 81
    check-cast v3, Ljava/lang/Iterable;

    .line 23
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v3, v1, :cond_b

    .line 85
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    const/16 v8, 0x10

    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 86
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object v9, v3

    check-cast v9, Ljava/util/Map;

    .line 87
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 88
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/ui/ChatDialogMenuItem;

    .line 24
    invoke-virtual {v3}, Lapp/vkcat/next/ui/ChatDialogMenuItem;->getKind()Lapp/vkcat/next/domain/chats/ChatDialogAction;

    move-result-object v3

    .line 88
    invoke-interface {v9, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/16 v1, 0x8

    .line 25
    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v10

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 26
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    move-object v2, v10

    check-cast v2, Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v11

    .line 28
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lapp/vkcat/next/domain/chats/ChatDialogMenuKt;->orderedChatDialogActions(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 92
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    move v1, v13

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v14, -0x2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/chats/ChatDialogAction;

    .line 29
    invoke-static {v9, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lapp/vkcat/next/ui/ChatDialogMenuItem;

    .line 30
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatDialogAction;->getDestructive()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-nez v1, :cond_3

    invoke-static {v0, v10, v13, v4, v7}, Lapp/vkcat/next/ui/UiKit;->divider$default(Lapp/vkcat/next/ui/UiKit;Landroid/widget/LinearLayout;IILjava/lang/Object;)V

    move/from16 v16, v5

    goto :goto_3

    :cond_3
    move/from16 v16, v1

    .line 31
    :goto_3
    sget-object v1, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatDialogAction;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v5, :cond_7

    if-eq v1, v4, :cond_6

    const/4 v3, 0x3

    if-eq v1, v3, :cond_5

    const/4 v3, 0x4

    if-eq v1, v3, :cond_5

    const/4 v3, 0x5

    if-eq v1, v3, :cond_4

    .line 36
    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->CHAT:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_4

    .line 35
    :cond_4
    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->MORE:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_4

    .line 34
    :cond_5
    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->TEXT:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_4

    .line 33
    :cond_6
    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->PIN:Lapp/vkcat/next/ui/UiSymbol;

    goto :goto_4

    .line 32
    :cond_7
    sget-object v1, Lapp/vkcat/next/ui/UiSymbol;->SHIELD:Lapp/vkcat/next/ui/UiSymbol;

    .line 38
    :goto_4
    invoke-virtual {v2}, Lapp/vkcat/next/domain/chats/ChatDialogAction;->getDestructive()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    const v4, -0x19b9ba

    invoke-virtual {v2, v4, v3}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result v2

    goto :goto_5

    .line 39
    :cond_8
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v2

    .line 40
    :goto_5
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x30

    .line 41
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    const/16 v4, 0xc

    .line 42
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v5, v13, v4, v13}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    invoke-virtual {v0, v4, v13}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v7

    move-object/from16 v7, v17

    .line 43
    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->icon$default(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/UiSymbol;IIILjava/lang/Object;)Landroid/widget/ImageView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v2, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    invoke-virtual {v15}, Lapp/vkcat/next/ui/ChatDialogMenuItem;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v13, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v7, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    new-instance v1, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda4;

    invoke-direct {v1, v11, v6, v15}, Lapp/vkcat/next/ui/ChatDialogMenuViewKt$$ExternalSyntheticLambda4;-><init>(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatDialogMenuItem;)V

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    move-object v3, v7

    check-cast v3, Landroid/view/View;

    .line 46
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 40
    invoke-virtual {v10, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v1, v16

    move-object/from16 v7, v18

    goto/16 :goto_2

    .line 48
    :cond_9
    invoke-virtual {v11}, Landroid/app/AlertDialog;->show()V

    .line 49
    invoke-virtual {v11}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 50
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x50

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v0, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2, v14}, Landroid/view/Window;->setLayout(II)V

    .line 52
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    return-object v11

    .line 23
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_6
    move-object/from16 v18, v7

    return-object v18
.end method

.method private static final showChatDialogMenu$lambda$7$lambda$6$lambda$5(Landroid/app/AlertDialog;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/ChatDialogMenuItem;Landroid/view/View;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lapp/vkcat/next/ui/ChatDialogMenuItem;->getAction()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
