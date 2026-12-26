.class final Lapp/vkcat/next/ui/MusicArtistContent$Footer;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MusicArtistContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicArtistContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Footer"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistContent.kt\napp/vkcat/next/ui/MusicArtistContent$Footer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n1#2:158\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicArtistContent$Footer;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "(Lapp/vkcat/next/ui/MusicArtistContent;)V",
        "message",
        "Landroid/widget/TextView;",
        "button",
        "Landroid/widget/Button;",
        "bind",
        "",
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
.field private final button:Landroid/widget/Button;

.field private final message:Landroid/widget/TextView;

.field final synthetic this$0:Lapp/vkcat/next/ui/MusicArtistContent;


# direct methods
.method public static synthetic $r8$lambda$M6ZTc98YHiR1gYl5z0wJJg-PWzs(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->button$lambda$1(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MusicArtistContent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 105
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v0

    const-string v1, ""

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2, v3}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->message:Landroid/widget/TextView;

    .line 106
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object v1

    new-instance v2, Lapp/vkcat/next/ui/MusicArtistContent$Footer$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1}, Lapp/vkcat/next/ui/MusicArtistContent$Footer$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;)V

    const-string p1, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {v1, p1, v2}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->button:Landroid/widget/Button;

    .line 112
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->itemView:Landroid/view/View;

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast p1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static final button$lambda$1(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;
    .locals 2

    .line 107
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicArtistContent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getNextOffset()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 108
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getRetry$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getLoadMore$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 110
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bind()V
    .locals 5

    .line 116
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_0

    .line 117
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getPagingStopped()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "VK \u043d\u0435 \u0432\u0435\u0440\u043d\u0443\u043b \u043d\u043e\u0432\u044b\u0445 \u0442\u0440\u0435\u043a\u043e\u0432."

    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/music/MusicArtistLoad;->LOADING:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v0, v2, :cond_2

    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430 \u0442\u0440\u0435\u043a\u043e\u0432\u2026"

    goto :goto_0

    .line 119
    :cond_2
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v0

    sget-object v2, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v0, v2, :cond_3

    sget-object v0, Lapp/vkcat/next/music/MusicText;->INSTANCE:Lapp/vkcat/next/music/MusicText;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracksError()Lapp/vkcat/next/domain/service/ServiceError;

    move-result-object v1

    invoke-virtual {v0, v1}, Lapp/vkcat/next/music/MusicText;->catalogError(Lapp/vkcat/next/domain/service/ServiceError;)Ljava/lang/String;

    move-result-object v1

    .line 122
    :cond_3
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->message:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 123
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->message:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->button:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v1

    sget-object v4, Lapp/vkcat/next/music/MusicArtistLoad;->FAILED:Lapp/vkcat/next/music/MusicArtistLoad;

    if-ne v1, v4, :cond_5

    const-string v1, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0443"

    goto :goto_2

    :cond_5
    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    :goto_2
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 125
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->button:Landroid/widget/Button;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getNextOffset()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v1}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v1

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracksLoad()Lapp/vkcat/next/music/MusicArtistLoad;

    move-result-object v1

    sget-object v4, Lapp/vkcat/next/music/MusicArtistLoad;->LOADING:Lapp/vkcat/next/music/MusicArtistLoad;

    if-eq v1, v4, :cond_6

    move v2, v3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    return-void
.end method
