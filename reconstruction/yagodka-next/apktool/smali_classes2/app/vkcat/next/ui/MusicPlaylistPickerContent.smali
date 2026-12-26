.class public final Lapp/vkcat/next/ui/MusicPlaylistPickerContent;
.super Ljava/lang/Object;
.source "MusicPlaylistPickerDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicPlaylistPickerContent$PlaylistRow;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlaylistPickerDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlaylistPickerDialog.kt\napp/vkcat/next/ui/MusicPlaylistPickerContent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,166:1\n1#2:167\n1550#3:168\n506#4,7:169\n*S KotlinDebug\n*F\n+ 1 MusicPlaylistPickerDialog.kt\napp/vkcat/next/ui/MusicPlaylistPickerContent\n*L\n121#1:168\n121#1:169,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0016\u0008\u0000\u0018\u00002\u00020\u0001:\u0001)BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0006H\u0002J\u000e\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u000fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010#\u001a\u00020$\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicPlaylistPickerContent;",
        "",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "open",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/music/MusicPlaylist;",
        "",
        "play",
        "more",
        "Lkotlin/Function0;",
        "retry",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "state",
        "Lapp/vkcat/next/music/MusicPlaylistPicker$State;",
        "duplicateNames",
        "",
        "",
        "displayName",
        "entry",
        "rows",
        "app/vkcat/next/ui/MusicPlaylistPickerContent$rows$1",
        "Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;",
        "list",
        "Landroid/widget/ListView;",
        "getList",
        "()Landroid/widget/ListView;",
        "checkMore",
        "Ljava/lang/Runnable;",
        "status",
        "Landroid/widget/TextView;",
        "retryButton",
        "Landroid/widget/Button;",
        "moreButton",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "render",
        "value",
        "PlaylistRow",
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
.field private final checkMore:Ljava/lang/Runnable;

.field private duplicateNames:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroid/widget/ListView;

.field private final more:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final moreButton:Landroid/widget/Button;

.field private final open:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final play:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final retryButton:Landroid/widget/Button;

.field private final rows:Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;

.field private state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

.field private final status:Landroid/widget/TextView;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$BdPngj4E8K-_5a7_RSt9oI8QQ3k(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->checkMore$lambda$4(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eUDl0kmrn3tXHrvnB8Xj4-YCuLU(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list$lambda$3$lambda$2(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicPlaylist;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "open"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "play"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "more"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    .line 18
    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->open:Lkotlin/jvm/functions/Function1;

    .line 19
    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->play:Lkotlin/jvm/functions/Function1;

    .line 20
    iput-object p4, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->more:Lkotlin/jvm/functions/Function0;

    .line 21
    iput-object p5, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->retry:Lkotlin/jvm/functions/Function0;

    .line 23
    new-instance v1, Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;-><init>(Ljava/util/List;Ljava/lang/String;ZZZ)V

    iput-object v1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    .line 24
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->duplicateNames:Ljava/util/Set;

    .line 27
    new-instance p2, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->rows:Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;

    .line 83
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance v0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$list$1;

    invoke-direct {v0, p0, p3}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$list$1;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Landroid/content/Context;)V

    .line 91
    const-string p3, "music-picker-list"

    invoke-virtual {v0, p3}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$list$1;->setTag(Ljava/lang/Object;)V

    check-cast p2, Landroid/widget/ListAdapter;

    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$list$1;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 92
    new-instance p2, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V

    invoke-virtual {v0, p2}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$list$1;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 90
    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list:Landroid/widget/ListView;

    .line 96
    new-instance p2, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V

    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->checkMore:Ljava/lang/Runnable;

    .line 100
    const-string p2, ""

    const/high16 p3, 0x41600000    # 14.0f

    const/4 v1, 0x1

    invoke-virtual {p1, p2, p3, v1}, Lapp/vkcat/next/ui/UiKit;->text(Ljava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p2

    .line 101
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setAccessibilityLiveRegion(I)V

    .line 100
    iput-object p2, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->status:Landroid/widget/TextView;

    .line 103
    const-string p3, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-virtual {p1, p3, p5}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p3

    iput-object p3, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->retryButton:Landroid/widget/Button;

    .line 104
    const-string p5, "\u0417\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c \u0435\u0449\u0451"

    invoke-virtual {p1, p5, p4}, Lapp/vkcat/next/ui/UiKit;->button(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/Button;

    move-result-object p4

    iput-object p4, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->moreButton:Landroid/widget/Button;

    const/16 p5, 0xc

    .line 105
    invoke-virtual {p1, p5}, Lapp/vkcat/next/ui/UiKit;->column(I)Landroid/widget/LinearLayout;

    move-result-object p5

    .line 106
    invoke-virtual {p1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result p1

    invoke-virtual {p5, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 107
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    invoke-direct {v1, v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p5, p1, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    check-cast p2, Landroid/view/View;

    invoke-virtual {p5, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast p3, Landroid/view/View;

    invoke-virtual {p5, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    check-cast p4, Landroid/view/View;

    invoke-virtual {p5, p4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 105
    iput-object p5, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->view:Landroid/widget/LinearLayout;

    .line 111
    new-instance p1, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$1;

    invoke-direct {p1, p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$1;-><init>(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V

    check-cast p1, Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v0, p1}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    return-void
.end method

.method public static final synthetic access$displayName(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Lapp/vkcat/next/domain/music/MusicPlaylist;)Ljava/lang/String;
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->displayName(Lapp/vkcat/next/domain/music/MusicPlaylist;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCheckMore$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Ljava/lang/Runnable;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->checkMore:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getDuplicateNames$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Ljava/util/Set;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->duplicateNames:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getOpen$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->open:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getPlay$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->play:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)Lapp/vkcat/next/music/MusicPlaylistPicker$State;
    .locals 0

    .line 16
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    return-object p0
.end method

.method private static final checkMore$lambda$4(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V
    .locals 2

    .line 97
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getMore()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getMessage()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 98
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v0

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->rows:Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;->getCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    if-lt v0, v1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->more:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final displayName(Lapp/vkcat/next/domain/music/MusicPlaylist;)Ljava/lang/String;
    .locals 1

    .line 25
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getTitle()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    :cond_0
    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private static final list$lambda$3$lambda$2(Lapp/vkcat/next/ui/MusicPlaylistPickerContent;Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 93
    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getEntries()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicPlaylist;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->open:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final getList()Landroid/widget/ListView;
    .locals 1

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list:Landroid/widget/ListView;

    return-object v0
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 105
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final render(Lapp/vkcat/next/music/MusicPlaylistPicker$State;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getEntries()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getEntries()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_3

    .line 121
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getEntries()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 168
    new-instance v4, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$render$$inlined$groupingBy$1;

    invoke-direct {v4, v1, p0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$render$$inlined$groupingBy$1;-><init>(Ljava/lang/Iterable;Lapp/vkcat/next/ui/MusicPlaylistPickerContent;)V

    check-cast v4, Lkotlin/collections/Grouping;

    .line 121
    invoke-static {v4}, Lkotlin/collections/GroupingKt;->eachCount(Lkotlin/collections/Grouping;)Ljava/util/Map;

    move-result-object v1

    .line 169
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 170
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 171
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v6, v2, :cond_1

    .line 172
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 175
    :cond_2
    check-cast v4, Ljava/util/Map;

    .line 121
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->duplicateNames:Ljava/util/Set;

    :cond_3
    if-nez v0, :cond_5

    .line 122
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getBusy()Z

    move-result v0

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getBusy()Z

    move-result v1

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    .line 123
    :cond_5
    :goto_2
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->state:Lapp/vkcat/next/music/MusicPlaylistPicker$State;

    if-eqz v2, :cond_6

    .line 124
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->rows:Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;->notifyDataSetChanged()V

    .line 125
    :cond_6
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list:Landroid/widget/ListView;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->rows:Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicPlaylistPickerContent$rows$1;->getCount()I

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_3

    :cond_7
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 126
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->status:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->status:Landroid/widget/TextView;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->retryButton:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getRetry()Z

    move-result v1

    if-eqz v1, :cond_9

    move v1, v3

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->moreButton:Landroid/widget/Button;

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getMore()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_6

    :cond_a
    move v3, v2

    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list:Landroid/widget/ListView;

    iget-object v1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->checkMore:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 132
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getMore()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaylistPicker$State;->getMessage()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->list:Landroid/widget/ListView;

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlaylistPickerContent;->checkMore:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method
