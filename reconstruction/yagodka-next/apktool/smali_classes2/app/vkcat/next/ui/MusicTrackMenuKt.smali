.class public final Lapp/vkcat/next/ui/MusicTrackMenuKt;
.super Ljava/lang/Object;
.source "MusicTrackMenu.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicTrackMenu.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicTrackMenu.kt\napp/vkcat/next/ui/MusicTrackMenuKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,87:1\n1#2:88\n1869#3,2:89\n*S KotlinDebug\n*F\n+ 1 MusicTrackMenu.kt\napp/vkcat/next/ui/MusicTrackMenuKt\n*L\n39#1:89,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a<\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u000c\u001a\u00020\rH\u0000\u001a\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u001a\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "musicTrackMenu",
        "Landroid/app/Dialog;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "items",
        "",
        "Lapp/vkcat/next/ui/MusicTrackMenuItem;",
        "active",
        "Lkotlin/Function0;",
        "",
        "images",
        "Lapp/vkcat/next/ui/MusicImageLoader;",
        "shareMusicTrack",
        "",
        "copyMusicTrackLink",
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
.method public static synthetic $r8$lambda$TO0rPkl1QRzoZnwx3Wt2SkelMgc(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicTrackMenuKt;->musicTrackMenu$lambda$12$lambda$6$lambda$5(Landroid/app/Dialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZK9PAqL3vbxbrmPIPwM9_5bDevE(Lapp/vkcat/next/ui/MusicArtwork;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicTrackMenuKt;->musicTrackMenu$lambda$15(Lapp/vkcat/next/ui/MusicArtwork;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tFK7lEJBkRUUY0hKd9lNJxYgv2c(Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lapp/vkcat/next/ui/MusicTrackMenuItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/MusicTrackMenuKt;->musicTrackMenu$lambda$12$lambda$11$lambda$10$lambda$9(Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lapp/vkcat/next/ui/MusicTrackMenuItem;Landroid/view/View;)V

    return-void
.end method

.method public static final copyMusicTrackLink(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 2

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicTrackLinkKt;->publicLink(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "clipboard"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 84
    const-string v1, "\u0421\u0441\u044b\u043b\u043a\u0430 \u043d\u0430 \u0442\u0440\u0435\u043a"

    check-cast v1, Ljava/lang/CharSequence;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 85
    :cond_2
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "\u0421\u0441\u044b\u043b\u043a\u0430 \u0441\u043a\u043e\u043f\u0438\u0440\u043e\u0432\u0430\u043d\u0430"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static final musicTrackMenu(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/music/MusicTrack;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lapp/vkcat/next/ui/MusicImageLoader;)Landroid/app/Dialog;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/ui/MusicTrackMenuItem;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lapp/vkcat/next/ui/MusicImageLoader;",
            ")",
            "Landroid/app/Dialog;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const-string v1, "kit"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "track"

    move-object/from16 v9, p1

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "items"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "active"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "images"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lapp/vkcat/next/ui/MusicArtwork;

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v3, 0xa

    const/4 v4, 0x0

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Lapp/vkcat/next/ui/MusicArtwork;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v0

    move-object v0, v1

    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtwork()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v1

    invoke-virtual {v6, v1}, Lapp/vkcat/next/ui/MusicArtwork;->bind(Lapp/vkcat/next/domain/music/PlayableAudioUrl;)V

    .line 27
    new-instance v10, Landroid/app/Dialog;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v10, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/16 v11, 0xc

    .line 28
    invoke-virtual {v0, v11}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object v12

    .line 29
    const-string v1, "music-track-menu"

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    const/16 v13, 0x18

    invoke-virtual {v0, v1, v13}, Lapp/vkcat/next/ui/UiKit;->rounded(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v14

    const/4 v15, 0x4

    .line 31
    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v0, v15}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v0, v11}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v14, v1, v3, v4, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 32
    move-object v1, v6

    check-cast v1, Landroid/view/View;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    .line 33
    invoke-static {v0, v3, v4, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v1

    move-object v5, v1

    .line 34
    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object v1

    move/from16 v16, v4

    const/4 v4, 0x4

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move/from16 v18, v2

    const/high16 v2, 0x41880000    # 17.0f

    move/from16 v19, v3

    move/from16 v11, v16

    move-object/from16 v13, v17

    move/from16 v15, v19

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 35
    invoke-virtual {v9}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v3, v11}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 33
    move-object v1, v13

    check-cast v1, Landroid/view/View;

    .line 36
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v3, v15, v9, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v4, 0xc

    invoke-virtual {v0, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    invoke-virtual {v14, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    new-instance v1, Lapp/vkcat/next/ui/MusicTrackMenuKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v10}, Lapp/vkcat/next/ui/MusicTrackMenuKt$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;)V

    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u0434\u0435\u0439\u0441\u0442\u0432\u0438\u044f \u0442\u0440\u0435\u043a\u0430"

    invoke-static {v0, v3, v1}, Lapp/vkcat/next/ui/ChatUiComponentsKt;->chatCloseButton(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v14, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 30
    check-cast v14, Landroid/view/View;

    invoke-virtual {v12, v14}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 39
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    .line 89
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lapp/vkcat/next/ui/MusicTrackMenuItem;

    .line 40
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v3, 0x34

    .line 41
    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v0, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-virtual {v1, v4, v9, v13, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 42
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v3

    const/16 v9, 0xc

    invoke-virtual {v0, v3, v9}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setFocusable(Z)V

    .line 43
    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicTrackMenuItem;->getEnabled()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicTrackMenuItem;->getEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    const v3, 0x3ee66666    # 0.45f

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 44
    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicTrackMenuItem;->getLabel()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance v4, Lapp/vkcat/next/ui/SymbolDrawable;

    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicTrackMenuItem;->getSymbol()Lapp/vkcat/next/ui/UiSymbol;

    move-result-object v13

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v9

    invoke-virtual {v5, v9}, Lapp/vkcat/next/ui/Palette;->foreground(I)I

    move-result v5

    invoke-direct {v4, v13, v5}, Lapp/vkcat/next/ui/SymbolDrawable;-><init>(Lapp/vkcat/next/ui/UiSymbol;I)V

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 45
    check-cast v3, Landroid/view/View;

    .line 48
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v9, 0x18

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v0, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v13

    invoke-direct {v4, v5, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Landroid/view/ViewGroup$LayoutParams;

    .line 45
    invoke-virtual {v1, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v3, v1

    .line 49
    invoke-virtual {v14}, Lapp/vkcat/next/ui/MusicTrackMenuItem;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    move v13, v2

    const/high16 v2, 0x41800000    # 16.0f

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move v9, v13

    move-object/from16 v13, v19

    const/16 v17, 0x4

    const/16 v18, 0x8

    invoke-static/range {v0 .. v5}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v15, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v13, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    new-instance v1, Lapp/vkcat/next/ui/MusicTrackMenuKt$$ExternalSyntheticLambda1;

    invoke-direct {v1, v13, v8, v10, v14}, Lapp/vkcat/next/ui/MusicTrackMenuKt$$ExternalSyntheticLambda1;-><init>(Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lapp/vkcat/next/ui/MusicTrackMenuItem;)V

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    move-object v1, v13

    check-cast v1, Landroid/view/View;

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    move v13, v4

    move v2, v9

    const/4 v9, -0x2

    goto/16 :goto_0

    :cond_1
    move v9, v2

    .line 53
    check-cast v12, Landroid/view/View;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/ui/Palette;->getSurface()I

    move-result v1

    invoke-virtual {v0, v12, v1}, Lapp/vkcat/next/ui/UiKit;->onSurface(Landroid/view/View;I)V

    .line 55
    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lapp/vkcat/next/ui/MusicTrackMenuKt$musicTrackMenu$scroll$1;

    invoke-direct {v1, v0}, Lapp/vkcat/next/ui/MusicTrackMenuKt$musicTrackMenu$scroll$1;-><init>(Landroid/content/Context;)V

    .line 60
    invoke-virtual {v1, v12}, Lapp/vkcat/next/ui/MusicTrackMenuKt$musicTrackMenu$scroll$1;->addView(Landroid/view/View;)V

    .line 61
    invoke-virtual {v10, v11}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 62
    check-cast v1, Landroid/view/View;

    invoke-virtual {v10, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 63
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 64
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v15}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 65
    invoke-virtual {v0, v9}, Landroid/view/Window;->addFlags(I)V

    const v1, 0x3eb33333    # 0.35f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 67
    :cond_2
    new-instance v0, Lapp/vkcat/next/ui/MusicTrackMenuKt$$ExternalSyntheticLambda2;

    invoke-direct {v0, v6}, Lapp/vkcat/next/ui/MusicTrackMenuKt$$ExternalSyntheticLambda2;-><init>(Lapp/vkcat/next/ui/MusicArtwork;)V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 68
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 69
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    return-object v10
.end method

.method private static final musicTrackMenu$lambda$12$lambda$11$lambda$10$lambda$9(Landroid/widget/LinearLayout;Lkotlin/jvm/functions/Function0;Landroid/app/Dialog;Lapp/vkcat/next/ui/MusicTrackMenuItem;Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p3}, Lapp/vkcat/next/ui/MusicTrackMenuItem;->getAction()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final musicTrackMenu$lambda$12$lambda$6$lambda$5(Landroid/app/Dialog;)Lkotlin/Unit;
    .locals 0

    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final musicTrackMenu$lambda$15(Lapp/vkcat/next/ui/MusicArtwork;Landroid/content/DialogInterface;)V
    .locals 0

    .line 67
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtwork;->release()V

    return-void
.end method

.method public static final shareMusicTrack(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 4

    const-string v0, "kit"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    invoke-static {p1}, Lapp/vkcat/next/domain/music/MusicTrackLinkKt;->publicLink(Lapp/vkcat/next/domain/music/MusicTrack;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 76
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getTitle()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u2014 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "putExtra(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    :try_start_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f \u0442\u0440\u0435\u043a\u043e\u043c"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 78
    :catch_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "\u041d\u0435\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f \u0434\u043b\u044f \u043e\u0442\u043f\u0440\u0430\u0432\u043a\u0438"

    check-cast p1, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-void
.end method
