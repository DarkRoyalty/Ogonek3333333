.class final Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;
.super Landroid/widget/LinearLayout;
.source "MusicPlaylistPickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicPlaylistPickerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PlaylistRow"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaylistPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaylistPickerDialog.kt\napp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,166:1\n1#2:167\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;",
        "Landroid/widget/LinearLayout;",
        "<init>",
        "(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V",
        "title",
        "Landroid/widget/TextView;",
        "identity",
        "entry",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "button",
        "Landroid/widget/ImageButton;",
        "bind",
        "",
        "value",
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
.field private final button:Landroid/widget/ImageButton;

.field private entry:Lapp/vkcat/next/domain/music/MusicPlaylist;

.field private final identity:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

.field private final title:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$X94-pmKCsCPAKr7DFX-KvWA9WD0(Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->_init_$lambda$7(Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gH6_cB4_EzyMvpjq9olAiQfsa18(Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->button$lambda$2(Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 37
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, ""

    const/high16 v3, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v0

    .line 38
    const-string v1, "music-picker-open"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x10

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    const/16 v3, 0x30

    invoke-virtual {v2, v3}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMinimumHeight(I)V

    const/4 v2, 0x2

    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 42
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v3

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v5

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-virtual {v0, v3, v5, v7, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v5

    invoke-virtual {v3, v5, v4}, Lapp/vkcat/next/ui/UiKit;->ripple(II)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 37
    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->title:Landroid/widget/TextView;

    .line 46
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const-string v7, ""

    const/high16 v8, 0x41500000    # 13.0f

    invoke-virtual {v5, v7, v8, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v5

    .line 47
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    invoke-virtual {v7, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    invoke-virtual {v8, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v9

    invoke-virtual {v9, v6}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual {v5, v7, v9, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 48
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setImportantForAccessibility(I)V

    .line 46
    iput-object v5, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->identity:Landroid/widget/TextView;

    .line 51
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v2

    sget-object v6, Lapp/vkcat/next/ui/MusicGlyph$Kind;->PLAY:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v7, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V

    const-string v8, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438"

    invoke-static {v2, v6, v8, v7}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    .line 53
    const-string v6, "music-picker-play"

    invoke-virtual {v2, v6}, Landroid/widget/ImageButton;->setTag(Ljava/lang/Object;)V

    iput-object v2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->button:Landroid/widget/ImageButton;

    .line 56
    invoke-virtual {p0, v9}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->setOrientation(I)V

    .line 57
    invoke-virtual {p0, v1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->setGravity(I)V

    .line 58
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    invoke-virtual {v6}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 61
    check-cast v5, Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 58
    check-cast v1, Landroid/view/View;

    .line 62
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v3, v9, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 58
    invoke-virtual {p0, v1, v3}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    check-cast v2, Landroid/view/View;

    invoke-virtual {p0, v2}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->addView(Landroid/view/View;)V

    .line 64
    new-instance v1, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$7(Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Landroid/view/View;)V
    .locals 1

    .line 64
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->entry:Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getOpen$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private static final button$lambda$2(Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lkotlin/Unit;
    .locals 0

    .line 52
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->entry:Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getPlay$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind(Lapp/vkcat/next/domain/music/MusicPlaylist;)V
    .locals 8

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->entry:Lapp/vkcat/next/domain/music/MusicPlaylist;

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-static {v0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$displayName(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Lapp/vkcat/next/domain/music/MusicPlaylist;)Ljava/lang/String;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getDuplicateNames$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    .line 71
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getOwnerId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const-string v2, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 \u0441\u043e\u043e\u0431\u0449\u0435\u0441\u0442\u0432\u0430"

    goto :goto_0

    :cond_0
    const-string v2, "\u041b\u0438\u0447\u043d\u044b\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 72
    :goto_0
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->identity:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicRecommendationBlockViewKt;->musicPlaylistSubtitle(Lapp/vkcat/next/domain/music/MusicPlaylist;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u00b7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    invoke-static {v3, v4}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 73
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->identity:Landroid/widget/TextView;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    const-string v3, ", "

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    .line 75
    :goto_3
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->title:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->title:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 77
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->title:Landroid/widget/TextView;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicRecommendationBlockViewKt;->musicPlaylistSubtitle(Lapp/vkcat/next/domain/music/MusicPlaylist;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->button:Landroid/widget/ImageButton;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u0412\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0441\u0442\u0438 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->button:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->this$0:Lapp/vkcat/next/ui/MusicPlaylistPickerContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getBusy()Z

    move-result p1

    if-nez p1, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 80
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;->button:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_4
    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setAlpha(F)V

    return-void
.end method
