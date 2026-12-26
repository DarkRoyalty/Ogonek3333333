.class public final Lapp/vkcat/next/ui/MessageDeletionUiKt;
.super Ljava/lang/Object;
.source "MessageDeletionUi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MessageDeletionUiKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMessageDeletionUi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MessageDeletionUi.kt\napp/vkcat/next/ui/MessageDeletionUiKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,180:1\n774#2:181\n865#2,2:182\n1869#2:184\n1870#2:186\n774#2:187\n865#2,2:188\n1#3:185\n*S KotlinDebug\n*F\n+ 1 MessageDeletionUi.kt\napp/vkcat/next/ui/MessageDeletionUiKt\n*L\n29#1:181\n29#1:182,2\n85#1:184\n85#1:186\n106#1:187\n106#1:188,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u001c\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004H\u0000\u001a\u001a\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006H\u0000\u001a2\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u001a>\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u001a>\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00042\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u001aa\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00172\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00062\u000e\u0008\u0002\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u001c2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u000e0\rH\u0000\u00a2\u0006\u0002\u0010\u001f\u001a\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0000\u00a8\u0006$"
    }
    d2 = {
        "orderedMessageMenu",
        "",
        "Lapp/vkcat/next/ui/MessageMenuAction;",
        "actions",
        "",
        "messageDeletionColor",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "surface",
        "messageActionSheetBody",
        "Landroid/widget/LinearLayout;",
        "choose",
        "Lkotlin/Function1;",
        "",
        "messageActionSheetContent",
        "reactionShortcuts",
        "Landroid/view/View;",
        "showMessageActionSheet",
        "Landroid/app/Dialog;",
        "showMessageDeletionActions",
        "Landroid/app/AlertDialog;",
        "allowEveryone",
        "",
        "saved",
        "count",
        "skipped",
        "onDismiss",
        "Lkotlin/Function0;",
        "delete",
        "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
        "(Lapp/vkcat/next/ui/UiKit;ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/app/AlertDialog;",
        "messageDeletionError",
        "",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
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
.method public static synthetic $r8$lambda$EBTcYb1SQYWCFZHmunTQEg1JyS0(Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageDeletionActions$action$lambda$21(Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rf3ZvioBstistwKi1nzmKevMQWk(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MessageMenuAction;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageActionSheetBody$lambda$7$lambda$6$lambda$5$lambda$1(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MessageMenuAction;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l41tlCp9rElMGzEiAEgbz32b150(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MessageMenuAction;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageActionSheet$lambda$14(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MessageMenuAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$m1Oa_ZgTxP-R3ZK7zfQUn8J9fWo()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageDeletionActions$lambda$16()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$v7aLSGkhn8_nPnO-NXhjC_8wyxQ(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageDeletionActions$lambda$23(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final messageActionSheetBody(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/util/Collection<",
            "+",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const-string v1, "kit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "actions"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "choose"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 83
    invoke-static {v0, v7, v8, v9}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v10

    .line 84
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    const/16 v11, 0x14

    invoke-virtual {v0, v1, v11}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v1}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v10, v3, v4, v1, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 85
    invoke-static {v2}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->orderedMessageMenu(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/ui/MessageMenuAction;

    .line 86
    sget-object v2, Lapp/vkcat/next/ui/MessageMenuAction;->DELETE:Lapp/vkcat/next/ui/MessageMenuAction;

    if-ne v1, v2, :cond_0

    move v14, v8

    goto :goto_1

    :cond_0
    move v14, v7

    :goto_1
    const/4 v2, 0x2

    if-eqz v14, :cond_1

    .line 87
    invoke-static {v0, v7, v2, v9}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageDeletionColor$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)I

    move-result v3

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result v3

    :goto_2
    move v15, v3

    .line 88
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x30

    .line 89
    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/16 v4, 0x10

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v3, v5, v7, v4, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 90
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    invoke-virtual {v0, v4, v12}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->getLabel()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    new-instance v4, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda3;

    invoke-direct {v4, v6, v1}, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MessageMenuAction;)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 93
    new-instance v5, Lapp/vkcat/next/ui/MessageMenuIcon;

    invoke-direct {v5, v1, v15}, Lapp/vkcat/next/ui/MessageMenuIcon;-><init>(Lapp/vkcat/next/ui/MessageMenuAction;I)V

    check-cast v5, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 92
    check-cast v4, Landroid/view/View;

    .line 94
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0x18

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-direct {v2, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 92
    invoke-virtual {v3, v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    invoke-virtual {v1}, Lapp/vkcat/next/ui/MessageMenuAction;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    move-object v7, v3

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    .line 96
    const-string v0, "own-contrast"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    if-eqz v14, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurfaceText()I

    move-result v15

    :goto_3
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    check-cast v1, Landroid/view/View;

    .line 97
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 95
    invoke-virtual {v7, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    move-object v0, v7

    check-cast v0, Landroid/view/View;

    .line 98
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 88
    invoke-virtual {v10, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p0

    move v7, v4

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_3
    return-object v10
.end method

.method private static final messageActionSheetBody$lambda$7$lambda$6$lambda$5$lambda$1(Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MessageMenuAction;Landroid/view/View;)V
    .locals 0

    .line 91
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final messageActionSheetContent(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/util/Collection<",
            "+",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            ">;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/widget/LinearLayout;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 103
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v1

    .line 104
    const-string v2, "message-action-sheet"

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eqz p2, :cond_0

    .line 105
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    if-eqz p2, :cond_3

    .line 106
    check-cast p1, Ljava/lang/Iterable;

    .line 187
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    .line 188
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lapp/vkcat/next/ui/MessageMenuAction;

    .line 106
    sget-object v5, Lapp/vkcat/next/ui/MessageMenuAction;->REACTION:Lapp/vkcat/next/ui/MessageMenuAction;

    if-eq v4, v5, :cond_1

    .line 188
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 189
    :cond_2
    check-cast p2, Ljava/util/List;

    .line 187
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    .line 107
    :cond_3
    new-instance p2, Landroid/widget/ScrollView;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 108
    invoke-virtual {p2, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 109
    invoke-static {p0, p1, p3}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageActionSheetBody(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p0, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    check-cast p2, Landroid/view/View;

    .line 110
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    .line 107
    invoke-virtual {v1, p2, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static synthetic messageActionSheetContent$default(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/widget/LinearLayout;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 102
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageActionSheetContent(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final messageDeletionColor(Lapp/vkcat/next/ui/UiKit;I)I
    .locals 6

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, -0x6761

    .line 34
    invoke-static {v0, p1}, Landroidx/core/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide v1

    const v3, -0x56dcca

    invoke-static {v3, p1}, Landroidx/core/graphics/ColorUtils;->calculateContrast(II)D

    move-result-wide v4

    cmpl-double v1, v1, v4

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    .line 35
    :goto_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result p0

    return p0
.end method

.method public static synthetic messageDeletionColor$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 31
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result p1

    :cond_0
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageDeletionColor(Lapp/vkcat/next/ui/UiKit;I)I

    move-result p0

    return p0
.end method

.method public static final messageDeletionError(Lapp/vkcat/next/domain/service/ServiceFailure;)Ljava/lang/String;
    .locals 1

    const-string v0, "failure"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceFailure;->getError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object p0

    sget-object v0, Lapp/vkcat/next/ui/MessageDeletionUiKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lapp/vkcat/next/domain/service/ServiceError;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    .line 178
    const-string p0, "\u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e. \u041f\u0440\u043e\u0432\u0435\u0440\u044c\u0442\u0435 \u043f\u0435\u0440\u0435\u043f\u0438\u0441\u043a\u0443 \u043f\u0435\u0440\u0435\u0434 \u043d\u043e\u0432\u043e\u0439 \u043f\u043e\u043f\u044b\u0442\u043a\u043e\u0439."

    return-object p0

    .line 177
    :pswitch_0
    const-string p0, "\u0414\u0435\u0439\u0441\u0442\u0432\u0438\u0435 \u0441\u0435\u0439\u0447\u0430\u0441 \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u043f\u043e\u0437\u0436\u0435."

    return-object p0

    .line 176
    :pswitch_1
    const-string p0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0437\u0430\u043d\u043e\u0432\u043e. \u0423\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e."

    return-object p0

    .line 175
    :pswitch_2
    const-string p0, "VK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0438\u043b \u0443\u0434\u0430\u043b\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0432\u044b\u0431\u0440\u0430\u043d\u043d\u044b\u043c \u0441\u043f\u043e\u0441\u043e\u0431\u043e\u043c."

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final orderedMessageMenu(Ljava/util/Collection;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            ">;"
        }
    .end annotation

    const-string v0, "actions"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lapp/vkcat/next/ui/MessageMenuAction;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 181
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/ui/MessageMenuAction;

    .line 29
    invoke-interface {p0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 182
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 183
    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static final showMessageActionSheet(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Ljava/util/Collection<",
            "+",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            ">;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/ui/MessageMenuAction;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choose"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 116
    new-instance v1, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0, p3}, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda2;-><init>(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, p1, p2, v1}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageActionSheetContent(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/widget/LinearLayout;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 117
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 118
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    const p1, 0x3eb33333    # 0.35f

    .line 119
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1}, Landroid/view/Window;->setGravity(I)V

    .line 121
    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 122
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, -0x1

    const/4 p2, -0x2

    invoke-virtual {p0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    return-object v0
.end method

.method public static synthetic showMessageActionSheet$default(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/app/Dialog;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 113
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageActionSheet(Lapp/vkcat/next/ui/UiKit;Ljava/util/Collection;Landroid/view/View;Lkotlin/jvm/functions/Function1;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method private static final showMessageActionSheet$lambda$14(Landroid/app/Dialog;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/ui/MessageMenuAction;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final showMessageDeletionActions(Lapp/vkcat/next/ui/UiKit;ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/app/AlertDialog;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "ZZ",
            "Ljava/lang/Integer;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/app/AlertDialog;"
        }
    .end annotation

    move-object/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v8, p6

    const-string v3, "kit"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onDismiss"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "delete"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    .line 131
    sget-object p0, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->SELF:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    invoke-interface {v8, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    .line 134
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    .line 135
    invoke-static {p0, v5, v6, v3}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v11, 0x10

    invoke-virtual {p0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {p0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v10

    invoke-virtual {p0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v12

    invoke-virtual {v3, v7, v9, v10, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    if-nez v0, :cond_1

    .line 136
    const-string v0, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435"

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u044f ("

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, ")"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 137
    :goto_0
    invoke-virtual {p0, v0}, Lapp/vkcat/next/ui/UiKit;->heading(Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v7, 0x41900000    # 18.0f

    .line 138
    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/UiKit;->sp(F)F

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 139
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v7

    invoke-virtual {v7, v4}, Lapp/vkcat/next/ui/Palette;->headingOn(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x4

    .line 140
    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {p0, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-virtual {v0, v9, v5, v7, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 141
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    .line 137
    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-lez v1, :cond_2

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "\u0411\u0443\u0434\u0435\u0442 \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u043e: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {p0, v0, v1, v6}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    .line 144
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1, v4}, Lapp/vkcat/next/ui/Palette;->secondaryOn(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    check-cast v0, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 146
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v5

    .line 147
    move-object v0, v5

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v1, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v6

    .line 149
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 166
    const-string v9, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0443 \u043c\u0435\u043d\u044f"

    sget-object v10, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->SELF:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-object v3, p0

    invoke-static/range {v3 .. v10}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageDeletionActions$action(Lapp/vkcat/next/ui/UiKit;ILandroid/widget/LinearLayout;Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    if-eqz p1, :cond_3

    .line 167
    const-string v9, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0443 \u0432\u0441\u0435\u0445"

    sget-object v10, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->EVERYONE:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    move-object v3, p0

    move-object/from16 v8, p6

    invoke-static/range {v3 .. v10}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageDeletionActions$action(Lapp/vkcat/next/ui/UiKit;ILandroid/widget/LinearLayout;Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    .line 168
    :cond_3
    new-instance p1, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda1;

    invoke-direct {p1, v2}, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, p1}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 169
    invoke-virtual {v6}, Landroid/app/AlertDialog;->show()V

    .line 170
    invoke-virtual {v6}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v0

    invoke-virtual {p0, v0, v11}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-object v6
.end method

.method private static final showMessageDeletionActions$action(Lapp/vkcat/next/ui/UiKit;ILandroid/widget/LinearLayout;Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "I",
            "Landroid/widget/LinearLayout;",
            "Landroid/app/AlertDialog;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/deletion/MessageDeletionMode;",
            ")V"
        }
    .end annotation

    .line 151
    new-instance v0, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda4;

    invoke-direct {v0, p3, p4, p5, p7}, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda4;-><init>(Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)V

    invoke-virtual {p0, p6, v0}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p3

    .line 157
    sget-object p4, Lapp/vkcat/next/domain/deletion/MessageDeletionMode;->EVERYONE:Lapp/vkcat/next/domain/deletion/MessageDeletionMode;

    const/4 p5, 0x0

    if-ne p7, p4, :cond_0

    const/4 p4, 0x1

    goto :goto_0

    :cond_0
    move p4, p5

    :goto_0
    if-eqz p4, :cond_1

    const/4 p6, 0x2

    const/4 p7, 0x0

    .line 158
    invoke-static {p0, p5, p6, p7}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageDeletionColor$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)I

    move-result p6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p6

    invoke-virtual {p6, p1}, Lapp/vkcat/next/ui/Palette;->readableAccent(I)I

    move-result p6

    :goto_1
    const p7, 0x3df5c28f    # 0.12f

    .line 159
    invoke-static {p1, p6, p7}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result p1

    const/16 p7, 0xa

    .line 160
    invoke-virtual {p0, p1, p7}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object p7

    check-cast p7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, p7}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p4, :cond_2

    .line 161
    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->messageDeletionColor(Lapp/vkcat/next/ui/UiKit;I)I

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p4

    invoke-virtual {p4, p6, p1}, Lapp/vkcat/next/ui/Palette;->readableOn(II)I

    move-result p1

    :goto_2
    invoke-virtual {p3, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 162
    check-cast p3, Landroid/view/View;

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p4, -0x2

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-direct {p1, p5, p4, p6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 163
    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p4

    if-lez p4, :cond_3

    const/16 p4, 0x8

    invoke-virtual {p0, p4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 164
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p3, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static final showMessageDeletionActions$action$lambda$21(Landroid/app/AlertDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Lapp/vkcat/next/domain/deletion/MessageDeletionMode;)Lkotlin/Unit;
    .locals 1

    .line 152
    invoke-virtual {p0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 154
    :try_start_0
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    throw p1

    .line 156
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic showMessageDeletionActions$default(Lapp/vkcat/next/ui/UiKit;ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/app/AlertDialog;
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move v4, p4

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_2

    .line 128
    new-instance p5, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda0;

    invoke-direct {p5}, Lapp/vkcat/next/ui/MessageDeletionUiKt$$ExternalSyntheticLambda0;-><init>()V

    :cond_2
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p5

    move-object v6, p6

    .line 127
    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/MessageDeletionUiKt;->showMessageDeletionActions(Lapp/vkcat/next/ui/UiKit;ZZLjava/lang/Integer;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final showMessageDeletionActions$lambda$16()Lkotlin/Unit;
    .locals 1

    .line 128
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final showMessageDeletionActions$lambda$23(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 168
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
