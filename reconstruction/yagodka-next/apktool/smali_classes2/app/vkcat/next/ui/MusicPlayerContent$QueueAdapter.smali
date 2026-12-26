.class final Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MusicPlayerContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/MusicPlayerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "QueueAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicPlayerContent.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicPlayerContent.kt\napp/vkcat/next/ui/MusicPlayerContent$QueueAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,513:1\n1#2:514\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0006H\u0016J&\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00062\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0006H\u0016J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;",
        "<init>",
        "(Lapp/vkcat/next/ui/MusicPlayerContent;)V",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "payloads",
        "",
        "",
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
.field final synthetic this$0:Lapp/vkcat/next/ui/MusicPlayerContent;


# direct methods
.method public static synthetic $r8$lambda$q6PV1x4Qv2mDCN0T2edSJCMfgaQ(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->onBindViewHolder$lambda$1(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/ui/MusicPlayerContent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 487
    iput-object p1, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)Lkotlin/Unit;
    .locals 1

    .line 496
    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;->getBindingAdapterPosition()I

    move-result p0

    .line 497
    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getClosed$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_0

    invoke-static {p1}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getActions$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicPlayerActions;

    move-result-object p0

    invoke-virtual {p0}, Lapp/vkcat/next/ui/MusicPlayerActions;->getPlayQueued()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 488
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 487
    check-cast p1, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->onBindViewHolder(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 487
    check-cast p1, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;

    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->onBindViewHolder(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object v0

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicUiState;->getQueue()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 495
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object v0

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getOpenAlbum$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    new-instance v4, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v4, p1, p2, v1}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;Lapp/vkcat/next/ui/MusicPlayerContent;Lapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lapp/vkcat/next/ui/MusicTrackRow;->bind$default(Lapp/vkcat/next/ui/MusicTrackRow;Lapp/vkcat/next/domain/music/MusicTrack;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 499
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->playback(Lapp/vkcat/next/music/MusicPlaybackState;)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->onBindViewHolder(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object p1

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getState$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/music/MusicUiState;

    move-result-object p2

    invoke-virtual {p2}, Lapp/vkcat/next/music/MusicUiState;->getPlayback()Lapp/vkcat/next/music/MusicPlaybackState;

    move-result-object p2

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->playback(Lapp/vkcat/next/music/MusicPlaybackState;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 487
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    new-instance p1, Lapp/vkcat/next/ui/MusicTrackRow;

    iget-object p2, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {p2}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getKit$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/UiKit;

    move-result-object p2

    iget-object v0, p0, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->this$0:Lapp/vkcat/next/ui/MusicPlayerContent;

    invoke-static {v0}, Lapp/vkcat/next/ui/MusicPlayerContent;->access$getImages$p(Lapp/vkcat/next/ui/MusicPlayerContent;)Lapp/vkcat/next/ui/MusicImageLoader;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lapp/vkcat/next/ui/MusicTrackRow;-><init>(Lapp/vkcat/next/ui/UiKit;Lapp/vkcat/next/ui/MusicImageLoader;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    check-cast p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/MusicTrackRow;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;

    invoke-direct {p2, p1}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;-><init>(Lapp/vkcat/next/ui/MusicTrackRow;)V

    return-object p2
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 487
    check-cast p1, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueAdapter;->onViewRecycled(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 501
    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicPlayerContent$QueueHolder;->getRow()Lapp/vkcat/next/ui/MusicTrackRow;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/ui/MusicTrackRow;->release()V

    return-void
.end method
