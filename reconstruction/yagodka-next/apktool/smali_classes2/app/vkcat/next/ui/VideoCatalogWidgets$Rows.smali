.class final Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VideoCatalogViews.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/VideoCatalogWidgets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Rows"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoCatalogViews.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoCatalogViews.kt\napp/vkcat/next/ui/VideoCatalogWidgets$Rows\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,379:1\n1563#2:380\n1634#2,3:381\n1869#2:384\n1870#2:392\n384#3,7:385\n*S KotlinDebug\n*F\n+ 1 VideoCatalogViews.kt\napp/vkcat/next/ui/VideoCatalogWidgets$Rows\n*L\n364#1:380\n364#1:381,3\n365#1:384\n365#1:392\n365#1:385,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0082\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u0008\u0010\u0014\u001a\u00020\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u001c\u0010\u0016\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0010H\u0016J\u001c\u0010\u001a\u001a\u00020\u00122\n\u0010\u001b\u001a\u00060\u0002R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0014\u0010\u001c\u001a\u00020\u00122\n\u0010\u001b\u001a\u00060\u0002R\u00020\u0003H\u0016R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;",
        "Lapp/vkcat/next/ui/VideoCatalogWidgets;",
        "<init>",
        "(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V",
        "rows",
        "",
        "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
        "ids",
        "",
        "",
        "",
        "nextId",
        "keyAt",
        "position",
        "",
        "submit",
        "",
        "value",
        "getItemCount",
        "getItemId",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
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
.field private final ids:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private nextId:J

.field private rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 350
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 351
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->rows:Ljava/util/List;

    .line 352
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->ids:Ljava/util/Map;

    const/4 p1, 0x1

    .line 354
    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 367
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 368
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->ids:Ljava/util/Map;

    iget-object v1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->rows:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    invoke-interface {p1}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final keyAt(I)Ljava/lang/String;
    .locals 1

    .line 355
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->rows:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 350
    check-cast p1, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->onBindViewHolder(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->rows:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    invoke-virtual {p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->bind(Lapp/vkcat/next/domain/video/VideoCatalogRow;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 350
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;
    .locals 0

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    new-instance p1, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;

    iget-object p2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->this$0:Lapp/vkcat/next/ui/VideoCatalogWidgets;

    invoke-direct {p1, p2}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;-><init>(Lapp/vkcat/next/ui/VideoCatalogWidgets;)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 350
    check-cast p1, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->onViewRecycled(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;)V

    return-void
.end method

.method public onViewRecycled(Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    invoke-virtual {p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Holder;->recycle()V

    return-void
.end method

.method public final submit(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/video/VideoCatalogRow;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    iget-object v0, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->rows:Ljava/util/List;

    .line 358
    new-instance v1, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;

    invoke-direct {v1, v0, p1}, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows$submit$diff$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    check-cast v1, Landroidx/recyclerview/widget/DiffUtil$Callback;

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v0

    const-string v1, "calculateDiff(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    iput-object p1, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->rows:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 380
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 381
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 382
    check-cast v3, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 364
    invoke-interface {v3}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v3

    .line 382
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 383
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 380
    check-cast v1, Ljava/lang/Iterable;

    .line 364
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->ids:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 384
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/video/VideoCatalogRow;

    .line 365
    iget-object v2, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->ids:Ljava/util/Map;

    invoke-interface {v1}, Lapp/vkcat/next/domain/video/VideoCatalogRow;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 385
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 365
    iget-wide v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->nextId:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lapp/vkcat/next/ui/VideoCatalogWidgets$Rows;->nextId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 388
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 365
    :cond_2
    move-object p1, p0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
