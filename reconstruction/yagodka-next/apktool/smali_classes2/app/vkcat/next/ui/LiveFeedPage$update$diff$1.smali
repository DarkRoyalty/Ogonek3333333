.class public final Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "LiveFeedPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/vkcat/next/ui/LiveFeedPage;->update()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLiveFeedPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiveFeedPage.kt\napp/vkcat/next/ui/LiveFeedPage$update$diff$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,340:1\n1563#2:341\n1634#2,3:342\n*S KotlinDebug\n*F\n+ 1 LiveFeedPage.kt\napp/vkcat/next/ui/LiveFeedPage$update$diff$1\n*L\n309#1:341\n309#1:342,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "app/vkcat/next/ui/LiveFeedPage$update$diff$1",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "old",
        "new",
        "areContentsTheSame",
        "getChangePayload",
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
.field final synthetic $authorsChanged:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $next:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $previous:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $resetReading:Z


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/List;ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/FeedEntry;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    iput-object p2, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    iput-boolean p3, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$resetReading:Z

    iput-object p4, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$authorsChanged:Ljava/util/Set;

    .line 299
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    return-void
.end method

.method private static final getChangePayload$withoutCounts(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;
    .locals 28

    .line 309
    invoke-virtual/range {p0 .. p0}, Lapp/vkcat/next/domain/service/FeedEntry;->getCopies()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 341
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 343
    check-cast v2, Lapp/vkcat/next/domain/service/FeedEntry;

    .line 309
    invoke-static {v2}, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->getChangePayload$withoutCounts(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v2

    .line 343
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 344
    :cond_0
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    const v26, 0x7c87f

    const/16 v27, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v3, p0

    .line 308
    invoke-static/range {v3 .. v27}, Lapp/vkcat/next/domain/service/FeedEntry;->copy$default(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/util/List;Ljava/util/List;IIILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 304
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$resetReading:Z

    if-nez v0, :cond_0

    .line 305
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    iget-object p2, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$authorsChanged:Ljava/util/Set;

    invoke-static {p1, p2}, Lapp/vkcat/next/ui/FeedAuthorChangesKt;->hasChangedAuthor(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/util/Set;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 302
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/FeedEntry;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p2, p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public getChangePayload(II)Ljava/lang/Object;
    .locals 3

    .line 307
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    iget-boolean v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$resetReading:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/service/FeedEntry;

    iget-object v2, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$authorsChanged:Ljava/util/Set;

    invoke-static {v0, v2}, Lapp/vkcat/next/ui/FeedAuthorChangesKt;->hasChangedAuthor(Lapp/vkcat/next/domain/service/FeedEntry;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 310
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {p1}, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->getChangePayload$withoutCounts(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p1

    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/service/FeedEntry;

    invoke-static {p2}, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->getChangePayload$withoutCounts(Lapp/vkcat/next/domain/service/FeedEntry;)Lapp/vkcat/next/domain/service/FeedEntry;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "feed-actions"

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getNewListSize()I
    .locals 1

    .line 301
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$next:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 300
    iget-object v0, p0, Lapp/vkcat/next/ui/LiveFeedPage$update$diff$1;->$previous:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method
