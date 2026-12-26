.class public final Lapp/vkcat/next/ui/MusicArtistContent;
.super Ljava/lang/Object;
.source "MusicArtistContent.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/ui/MusicArtistContent$Footer;,
        Lapp/vkcat/next/ui/MusicArtistContent$Header;,
        Lapp/vkcat/next/ui/MusicArtistContent$Rows;,
        Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistContent.kt\napp/vkcat/next/ui/MusicArtistContent\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1#2:158\n1869#3,2:159\n1878#3,3:161\n*S KotlinDebug\n*F\n+ 1 MusicArtistContent.kt\napp/vkcat/next/ui/MusicArtistContent\n*L\n55#1:159,2\n64#1:161,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002:\u0004$%&\'Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u0012\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u0012\u0016\u0008\u0002\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000e\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0014J\u000e\u0010\u0015\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0016J\u0008\u0010#\u001a\u00020\nH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\n\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0019\u001a\u00060\u001aR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001d\u001a\u00020\u001e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicArtistContent;",
        "Ljava/lang/AutoCloseable;",
        "Lkotlin/AutoCloseable;",
        "kit",
        "Lapp/vkcat/next/ui/UiKit;",
        "images",
        "Lapp/vkcat/next/ui/MusicImageLoader;",
        "play",
        "Lkotlin/Function1;",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "",
        "retry",
        "Lkotlin/Function0;",
        "dismiss",
        "openAlbum",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "loadMore",
        "<init>",
        "(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "state",
        "Lapp/vkcat/next/music/MusicArtistState;",
        "playback",
        "Lapp/vkcat/next/music/MusicPlaybackState;",
        "closed",
        "",
        "adapter",
        "Lapp/vkcat/next/ui/MusicArtistContent$Rows;",
        "list",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "view",
        "Landroid/widget/LinearLayout;",
        "getView",
        "()Landroid/widget/LinearLayout;",
        "render",
        "value",
        "close",
        "Header",
        "TrackHolder",
        "Footer",
        "Rows",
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
.field private final adapter:Lapp/vkcat/next/ui/MusicArtistContent$Rows;

.field private closed:Z

.field private final dismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final images:Lapp/vkcat/next/ui/MusicImageLoader;

.field private final kit:Lapp/vkcat/next/ui/UiKit;

.field private final list:Landroidx/recyclerview/widget/RecyclerView;

.field private final loadMore:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final openAlbum:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final play:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private playback:Lapp/vkcat/next/music/MusicPlaybackState;

.field private final retry:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private state:Lapp/vkcat/next/music/MusicArtistState;

.field private final view:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$Had0Ic-PMG8SULTsyKdGUufobK4(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->view$lambda$3$lambda$2$lambda$1(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/UiKit;",
            "Lapp/vkcat/next/ui/MusicImageLoader;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    const-string v7, "kit"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "images"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "play"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "retry"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "dismiss"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "loadMore"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lapp/vkcat/next/ui/MusicArtistContent;->kit:Lapp/vkcat/next/ui/UiKit;

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicArtistContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    .line 14
    iput-object v3, v0, Lapp/vkcat/next/ui/MusicArtistContent;->play:Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, Lapp/vkcat/next/ui/MusicArtistContent;->retry:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lapp/vkcat/next/ui/MusicArtistContent;->dismiss:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p6

    .line 15
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicArtistContent;->openAlbum:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Lapp/vkcat/next/ui/MusicArtistContent;->loadMore:Lkotlin/jvm/functions/Function0;

    .line 16
    new-instance v2, Lapp/vkcat/next/music/MusicArtistState;

    const/16 v15, 0xfff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    .line 17
    new-instance v3, Lapp/vkcat/next/music/MusicPlaybackState;

    const/16 v13, 0x7f

    const/4 v14, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v14}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v0, Lapp/vkcat/next/ui/MusicArtistContent;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    .line 19
    new-instance v2, Lapp/vkcat/next/ui/MusicArtistContent$Rows;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;)V

    iput-object v2, v0, Lapp/vkcat/next/ui/MusicArtistContent;->adapter:Lapp/vkcat/next/ui/MusicArtistContent$Rows;

    .line 20
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 21
    const-string v4, "music-artist-tracks"

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setTag(Ljava/lang/Object;)V

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 22
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    new-instance v2, Lapp/vkcat/next/ui/MusicArtistContent$list$1$1;

    invoke-direct {v2, v0}, Lapp/vkcat/next/ui/MusicArtistContent$list$1$1;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 20
    iput-object v3, v0, Lapp/vkcat/next/ui/MusicArtistContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    const/4 v5, 0x0

    .line 34
    invoke-static {v1, v5, v2, v4}, Lapp/vkcat/next/ui/UiKit;->column$default(Lapp/vkcat/next/ui/UiKit;IILjava/lang/Object;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 35
    const-string v4, "music-artist-card"

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->getPalette()Lapp/vkcat/next/ui/Palette;

    move-result-object v4

    invoke-virtual {v4}, Lapp/vkcat/next/ui/Palette;->getCanvas()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 36
    invoke-virtual {v1}, Lapp/vkcat/next/ui/UiKit;->row()Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 37
    const-string v8, "\u0418\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c"

    const/high16 v9, 0x41800000    # 16.0f

    move-object/from16 p2, v1

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    invoke-static/range {p2 .. p7}, Lapp/vkcat/next/ui/UiKit;->text$default(Lapp/vkcat/next/ui/UiKit;Ljava/lang/String;FZILjava/lang/Object;)Landroid/widget/TextView;

    move-result-object v1

    move-object/from16 v6, p2

    check-cast v1, Landroid/view/View;

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v7, v5, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4, v1, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    sget-object v1, Lapp/vkcat/next/ui/MusicGlyph$Kind;->COLLAPSE:Lapp/vkcat/next/ui/MusicGlyph$Kind;

    new-instance v7, Lapp/vkcat/next/ui/MusicArtistContent$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Lapp/vkcat/next/ui/MusicArtistContent$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;)V

    const-string v8, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0443 \u0438\u0441\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044f"

    invoke-static {v6, v1, v8, v7}, Lapp/vkcat/next/ui/MusicUiComponentsKt;->musicControl(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicGlyph$Kind;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 36
    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 40
    check-cast v3, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v5, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicArtistContent;->view:Landroid/widget/LinearLayout;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    .line 13
    invoke-direct/range {v0 .. v7}, Lapp/vkcat/next/ui/MusicArtistContent;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$getClosed$p(Lapp/vkcat/next/ui/MusicArtistContent;)Z
    .locals 0

    .line 13
    iget-boolean p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->closed:Z

    return p0
.end method

.method public static final synthetic access$getImages$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/MusicImageLoader;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->images:Lapp/vkcat/next/ui/MusicImageLoader;

    return-object p0
.end method

.method public static final synthetic access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->kit:Lapp/vkcat/next/ui/UiKit;

    return-object p0
.end method

.method public static final synthetic access$getLoadMore$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->loadMore:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getOpenAlbum$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->openAlbum:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getPlay$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->play:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getPlayback$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicPlaybackState;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    return-object p0
.end method

.method public static final synthetic access$getRetry$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->retry:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;
    .locals 0

    .line 13
    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    return-object p0
.end method

.method private static final view$lambda$3$lambda$2$lambda$1(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/Unit;
    .locals 1

    .line 38
    iget-boolean v0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->closed:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->dismiss:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 15

    .line 155
    new-instance v0, Lapp/vkcat/next/music/MusicArtistState;

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v0 .. v14}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->closed:Z

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->view:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final getView()Landroid/widget/LinearLayout;
    .locals 1

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->view:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final playback(Lapp/vkcat/next/music/MusicPlaybackState;)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    iput-object p1, p0, Lapp/vkcat/next/ui/MusicArtistContent;->playback:Lapp/vkcat/next/music/MusicPlaybackState;

    .line 63
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v1

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;

    move-result-object v3

    if-ne v1, v3, :cond_2

    goto :goto_5

    .line 64
    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    .line 162
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 65
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v6

    goto :goto_3

    :cond_4
    move-object v6, v2

    :goto_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    invoke-virtual {p1}, Lapp/vkcat/next/music/MusicPlaybackState;->getTrack()Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    iget-object v3, p0, Lapp/vkcat/next/ui/MusicArtistContent;->adapter:Lapp/vkcat/next/ui/MusicArtistContent$Rows;

    invoke-virtual {v3, v5}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->notifyItemChanged(I)V

    :cond_7
    move v3, v5

    goto :goto_2

    :cond_8
    :goto_5
    return-void
.end method

.method public final render(Lapp/vkcat/next/music/MusicArtistState;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "value"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-boolean v1, v0, Lapp/vkcat/next/ui/MusicArtistContent;->closed:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    .line 44
    :cond_0
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    .line 45
    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v3

    sget-object v4, Lapp/vkcat/next/music/MusicArtistPanel;->ARTIST:Lapp/vkcat/next/music/MusicArtistPanel;

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    if-nez v2, :cond_2

    new-instance v6, Lapp/vkcat/next/music/MusicArtistState;

    const/16 v19, 0xfff

    const/16 v20, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v20}, Lapp/vkcat/next/music/MusicArtistState;-><init>(Lapp/vkcat/next/music/MusicArtistPanel;Lapp/vkcat/next/domain/music/MusicArtist;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicArtistTracks;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/music/MusicLyrics;Lapp/vkcat/next/music/MusicArtistLoad;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v6

    :cond_2
    iput-object v2, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    .line 46
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicArtistContent;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v2

    sget-object v4, Lapp/vkcat/next/music/MusicArtistPanel;->ARTIST:Lapp/vkcat/next/music/MusicArtistPanel;

    const/4 v6, 0x0

    if-ne v2, v4, :cond_3

    move v2, v6

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 47
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    if-nez v2, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 48
    :cond_5
    iget-object v3, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v3}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v5

    :goto_3
    if-nez v3, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    .line 49
    :cond_7
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v4

    iget-object v7, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v7}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v7

    if-ne v4, v7, :cond_10

    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getArtist()Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v4

    goto :goto_4

    :cond_8
    move-object v4, v5

    :goto_4
    iget-object v7, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v7}, Lapp/vkcat/next/music/MusicArtistState;->getArtist()Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lapp/vkcat/next/domain/music/MusicArtist;->getId()Lapp/vkcat/next/domain/music/MusicArtistId;

    move-result-object v5

    :cond_9
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_a

    goto/16 :goto_6

    .line 52
    :cond_a
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v4

    sget-object v5, Lapp/vkcat/next/music/MusicArtistPanel;->ARTIST:Lapp/vkcat/next/music/MusicArtistPanel;

    if-ne v4, v5, :cond_11

    .line 53
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v4

    if-nez v4, :cond_c

    :cond_b
    iget-object v4, v0, Lapp/vkcat/next/ui/MusicArtistContent;->adapter:Lapp/vkcat/next/ui/MusicArtistContent$Rows;

    invoke-virtual {v4, v6}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->notifyItemChanged(I)V

    .line 54
    :cond_c
    invoke-virtual {v1}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v1

    iget-object v4, v0, Lapp/vkcat/next/ui/MusicArtistContent;->state:Lapp/vkcat/next/music/MusicArtistState;

    invoke-virtual {v4}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v4

    if-eq v1, v4, :cond_f

    .line 55
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 159
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    move-object v4, v1

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    .line 55
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eq v5, v6, :cond_d

    iget-object v5, v0, Lapp/vkcat/next/ui/MusicArtistContent;->adapter:Lapp/vkcat/next/ui/MusicArtistContent$Rows;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->notifyItemChanged(I)V

    goto :goto_5

    .line 56
    :cond_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-le v1, v4, :cond_f

    iget-object v1, v0, Lapp/vkcat/next/ui/MusicArtistContent;->adapter:Lapp/vkcat/next/ui/MusicArtistContent$Rows;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v5, v2

    invoke-virtual {v1, v4, v5}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->notifyItemRangeInserted(II)V

    .line 58
    :cond_f
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicArtistContent;->adapter:Lapp/vkcat/next/ui/MusicArtistContent$Rows;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->notifyItemChanged(I)V

    return-void

    .line 50
    :cond_10
    :goto_6
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicArtistContent;->adapter:Lapp/vkcat/next/ui/MusicArtistContent$Rows;

    invoke-virtual {v1}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->notifyDataSetChanged()V

    .line 51
    iget-object v1, v0, Lapp/vkcat/next/ui/MusicArtistContent;->view:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, Lapp/vkcat/next/ui/MusicArtistContent;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_11
    :goto_7
    return-void
.end method
