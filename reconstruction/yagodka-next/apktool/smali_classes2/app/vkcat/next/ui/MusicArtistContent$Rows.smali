.class final Lapp/vkcat/next/ui/MusicArtistContent$Rows;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MusicArtistContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicArtistContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Rows"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicArtistContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicArtistContent.kt\napp/vkcat/next/ui/MusicArtistContent$Rows\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,157:1\n1#2:158\n1761#3,3:159\n*S KotlinDebug\n*F\n+ 1 MusicArtistContent.kt\napp/vkcat/next/ui/MusicArtistContent$Rows\n*L\n145#1:159,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0018\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0006H\u0016J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicArtistContent$Rows;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "<init>",
        "(Lapp/vkcat/next/ui/MusicArtistContent;)V",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "onViewRecycled",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicArtistContent;


# direct methods
.method public static synthetic $r8$lambda$Z5MA0WjiAgcpGA-4Tgllqa6raPw(Lapp/vkcat/next/ui/MusicArtistContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->onBindViewHolder$lambda$2(Lapp/vkcat/next/ui/MusicArtistContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MusicArtistContent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lapp/vkcat/next/ui/MusicArtistContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 5

    .line 144
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicArtistContent;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getArtist()Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_5

    .line 145
    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    .line 159
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v0, v1

    goto :goto_1

    .line 160
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 145
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v0, v3

    :goto_1
    if-ne v0, v3, :cond_4

    move v1, v3

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {p0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getPlay$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 130
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getPanel()Lapp/vkcat/next/music/MusicArtistPanel;

    move-result-object v0

    sget-object v1, Lapp/vkcat/next/music/MusicArtistPanel;->ARTIST:Lapp/vkcat/next/music/MusicArtistPanel;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    const/4 v0, 0x2

    add-int/2addr v0, v2

    return v0

    :cond_1
    return v2
.end method

.method public getItemViewType(I)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 131
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x2

    return p1

    :cond_1
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    instance-of v0, p1, Lapp/vkcat/next/ui/MusicArtistContent$Header;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/ui/MusicArtistContent$Header;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$Header;->bind()V

    return-void

    .line 140
    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/ui/MusicArtistContent$Footer;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/ui/MusicArtistContent$Footer;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$Footer;->bind()V

    return-void

    .line 141
    :cond_1
    check-cast p1, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getTracks()Lapp/vkcat/next/domain/music/MusicArtistTracks;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtistTracks;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 143
    :cond_2
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object v2

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getOpenAlbum$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    new-instance v6, Lapp/vkcat/next/ui/MusicArtistContent$Rows$$ExternalSyntheticLambda0;

    invoke-direct {v6, p2, v3}, Lapp/vkcat/next/ui/MusicArtistContent$Rows$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Lapp/vkcat/next/ui/MusicTrackRow;->bind$default(Lapp/vkcat/next/ui/MusicTrackRow;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 147
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object p2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getState$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicArtistState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicArtistState;->getArtist()Lapp/vkcat/next/domain/music/MusicArtist;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicArtist;->getCanPlay()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    :cond_4
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getAlbum()Lapp/vkcat/next/domain/music/MusicAlbumRef;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getOpenAlbum$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    invoke-virtual {p2, v1}, Lapp/vkcat/next/ui/MusicTrackRow;->setEnabled(Z)V

    .line 148
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object p2

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/ui/MusicTrackRow;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_7
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_2
    invoke-virtual {p2, v0}, Lapp/vkcat/next/ui/MusicTrackRow;->setAlpha(F)V

    .line 149
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getPlayback$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->playback(Lapp/vkcat/next/music/MusicPlaybackState;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    .line 136
    new-instance p1, Lapp/vkcat/next/ui/MusicTrackRow;

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicArtistContent;->access$getImages$p(Lapp/vkcat/next/ui/MusicArtistContent;)Lapp/vkcat/next/ui/MusicImageLoader;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/ui/MusicTrackRow;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;-><init>(Lapp/vkcat/next/ui/MusicTrackRow;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p2

    .line 135
    :cond_0
    new-instance p1, Lapp/vkcat/next/ui/MusicArtistContent$Footer;

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-direct {p1, p2}, Lapp/vkcat/next/ui/MusicArtistContent$Footer;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1

    .line 134
    :cond_1
    new-instance p1, Lapp/vkcat/next/ui/MusicArtistContent$Header;

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicArtistContent$Rows;->this$0:Lapp/vkcat/next/ui/MusicArtistContent;

    invoke-direct {p1, p2}, Lapp/vkcat/next/ui/MusicArtistContent$Header;-><init>(Lapp/vkcat/next/ui/MusicArtistContent;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    instance-of v0, p1, Lapp/vkcat/next/ui/MusicArtistContent$Header;

    if-eqz v0, :cond_0

    check-cast p1, Lapp/vkcat/next/ui/MusicArtistContent$Header;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$Header;->release()V

    return-void

    :cond_0
    instance-of v0, p1, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicArtistContent$TrackHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicTrackRow;->release()V

    :cond_1
    return-void
.end method
