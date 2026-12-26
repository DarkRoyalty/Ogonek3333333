.class final Lapp/vkcat/next/ui/MusicArtistContent$Header;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MusicArtistContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicArtistContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Header"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistContent.kt\napp/vkcat/next/ui/MusicArtistContent$Header\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n1#2:158\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicArtistContent$Header;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "(Lapp/vkcat/next/ui/MusicArtistContent;)V",
        "column",
        "Landroid/widget/LinearLayout;",
        "photo",
        "Lapp/vkcat/next/ui/MusicArtwork;",
        "name",
        "Landroid/widget/TextView;",
        "bio",
        "status",
        "retryButton",
        "Landroid/widget/Button;",
        "bind",
        "",
        "release",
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
.field private final bio:Landroid/widget/TextView;

.field private final column:Landroid/widget/LinearLayout;

.field private final name:Landroid/widget/TextView;

.field private final photo:Lapp/vkcat/next/ui/MusicArtwork;

.field private final retryButton:Landroid/widget/Button;

.field private final status:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicArtistContent;


# direct methods
.method public static synthetic $r8$lambda$gh7fkvn-sxvny1_aX1mXKECvp3Y(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent$Header;->retryButton$lambda$3(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MusicArtistContent;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 69
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->itemView:Landroid/view/View;

    const-string v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->column:Landroid/widget/LinearLayout;

    .line 70
    new-instance v4, Lapp/vkcat/next/ui/MusicArtwork;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getImages$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/MusicImageLoader;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lapp/vkcat/next/ui/MusicArtwork;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->photo:Lapp/vkcat/next/ui/MusicArtwork;

    .line 71
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const/4 v9, 0x4

    const-string v6, ""

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    const-string v2, "music-artist-name"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAccessibilityHeading(Z)V

    iput-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->name:Landroid/widget/TextView;

    .line 72
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const-string v6, ""

    const/high16 v7, 0x41700000    # 15.0f

    invoke-static/range {v5 .. v10}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    iput-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->bio:Landroid/widget/TextView;

    .line 73
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v5

    const-string v6, ""

    const/high16 v7, 0x41600000    # 14.0f

    invoke-virtual {v5, v6, v7, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object v5, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->status:Landroid/widget/TextView;

    .line 74
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v3

    new-instance v6, Lapp/vkcat/next/ui/MusicArtistContent$Header$$ExternalSyntheticLambda0;

    invoke-direct {v6, p1}, Lapp/vkcat/next/ui/MusicArtistContent$Header$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;)V

    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    invoke-virtual {v3, v7, v6}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object v3

    iput-object v3, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->retryButton:Landroid/widget/Button;

    .line 76
    new-instance v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v6

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v6

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v8

    const/16 v9, 0x8

    invoke-virtual {v8, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v8

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10, v7}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v10

    invoke-virtual {v10, v9}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v9

    invoke-virtual {v0, v6, v8, v7, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 78
    check-cast v4, Landroid/view/View;

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v7

    const/16 v8, 0x70

    invoke-virtual {v7, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result v7

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p1

    invoke-virtual {p1, v8}, Lapp/vkcat/next/ui/UiKit;->dp(I)I

    move-result p1

    invoke-direct {v6, v7, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast v3, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final retryButton$lambda$3(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;
    .locals 1

    .line 74
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicArtistContent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getRetry$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind()V
    .locals 7

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getArtist()Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v0

    .line 83
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->name:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    invoke-static {v1, v3}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->name:Landroid/widget/TextView;

    const/16 v3, 0x8

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move v6, v3

    goto :goto_1

    :cond_2
    move v6, v5

    :goto_1
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 84
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->photo:Lapp/vkcat/next/ui/MusicArtwork;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getPhoto()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v2

    :goto_2
    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/MusicArtwork;->bind(Lapp/vkcat/next/domain/music/PlayableAudioUrl;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->photo:Lapp/vkcat/next/ui/MusicArtwork;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getPhoto()Lapp/vkcat/next/domain/music/PlayableAudioUrl;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    if-nez v6, :cond_5

    move v6, v3

    goto :goto_4

    :cond_5
    move v6, v5

    :goto_4
    invoke-virtual {v1, v6}, Lapp/vkcat/next/ui/MusicArtwork;->setVisibility(I)V

    .line 85
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->bio:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getBio()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_6
    move-object v6, v2

    :goto_5
    if-nez v6, :cond_7

    move-object v6, v4

    :cond_7
    invoke-static {v1, v6}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->bio:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getBio()Ljava/lang/String;

    move-result-object v2

    :cond_8
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_a

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move v2, v5

    goto :goto_7

    :cond_a
    :goto_6
    move v2, v3

    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->status:Landroid/widget/TextView;

    .line 87
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getProfileLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v2

    sget-object v6, Lapp/vkcat/next/music/MusicArtistLoad;->LOADING:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v2, v6, :cond_b

    const-string v4, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0438\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044f\u2026"

    goto/16 :goto_9

    .line 88
    :cond_b
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getProfileLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v2

    sget-object v6, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v2, v6, :cond_c

    sget-object v0, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getProfileError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_9

    .line 89
    :cond_c
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v2

    sget-object v6, Lapp/vkcat/next/music/MusicArtistLoad;->LOADING:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v2, v6, :cond_d

    const-string v4, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0442\u0440\u0435\u043a\u043e\u0432\u2026"

    goto/16 :goto_9

    .line 90
    :cond_d
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v2

    sget-object v6, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v2, v6, :cond_e

    sget-object v0, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getTracksError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v2

    invoke-virtual {v0, v2}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    .line 91
    :cond_e
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_f

    const-string v4, "VK \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b \u043f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432."

    goto :goto_9

    .line 92
    :cond_f
    iget-object v2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "\u041f\u043e\u043f\u0443\u043b\u044f\u0440\u043d\u044b\u0435 \u0442\u0440\u0435\u043a\u0438"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_10

    .line 94
    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :cond_10
    move v0, v5

    :goto_8
    if-eqz v0, :cond_11

    const-string v0, "\nVK \u043d\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0430\u0435\u0442 \u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435 \u044d\u0442\u043e\u0433\u043e \u0438\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044f."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 86
    :cond_12
    :goto_9
    invoke-static {v1, v4}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->retryButton:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getProfileLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-eq v1, v2, :cond_13

    .line 99
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v1

    if-nez v1, :cond_14

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v1, v2, :cond_14

    :cond_13
    move v3, v5

    .line 98
    :cond_14
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 101
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Header;->photo:Lapp/vkcat/next/ui/MusicArtwork;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicArtwork;->release()V

    return-void
.end method
