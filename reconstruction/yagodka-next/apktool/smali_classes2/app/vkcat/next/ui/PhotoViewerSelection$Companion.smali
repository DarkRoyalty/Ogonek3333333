.class public final Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;
.super Ljava/lang/Object;
.source "PhotoViewerState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/ui/PhotoViewerSelection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPhotoViewerState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoViewerState.kt\napp/vkcat/next/ui/PhotoViewerSelection$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,170:1\n1761#2,3:171\n*S KotlinDebug\n*F\n+ 1 PhotoViewerState.kt\napp/vkcat/next/ui/PhotoViewerSelection$Companion\n*L\n16#1:171,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u0005J\u001e\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;",
        "",
        "<init>",
        "()V",
        "LIMIT",
        "",
        "album",
        "Lapp/vkcat/next/ui/PhotoViewerSelection;",
        "items",
        "",
        "Lapp/vkcat/next/domain/service/VkAttachment;",
        "index",
        "from",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/ui/PhotoViewerSelection$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final album(Ljava/util/List;I)Lapp/vkcat/next/ui/PhotoViewerSelection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;I)",
            "Lapp/vkcat/next/ui/PhotoViewerSelection;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p2, :cond_3

    .line 16
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p2, v1, :cond_3

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 171
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 172
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/service/VkAttachment;

    .line 16
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "photo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 17
    :cond_2
    :goto_0
    new-instance v1, Lapp/vkcat/next/ui/PhotoViewerSelection;

    new-instance v2, Lapp/vkcat/next/ui/PhotoViewerSelection$Companion$album$2;

    invoke-direct {v2, p1}, Lapp/vkcat/next/ui/PhotoViewerSelection$Companion$album$2;-><init>(Ljava/util/List;)V

    check-cast v2, Ljava/util/List;

    invoke-direct {v1, p1, p2, v2, v0}, Lapp/vkcat/next/ui/PhotoViewerSelection;-><init>(Ljava/util/List;ILjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final from(Ljava/util/List;I)Lapp/vkcat/next/ui/PhotoViewerSelection;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/service/VkAttachment;",
            ">;I)",
            "Lapp/vkcat/next/ui/PhotoViewerSelection;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p2, :cond_4

    .line 23
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p2, v1, :cond_4

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "photo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, p2, -0x64

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v4, 0xc8

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    invoke-static {v1, v5, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit16 v7, v1, 0xc8

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    if-ge v1, v4, :cond_3

    .line 29
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/vkcat/next/domain/service/VkAttachment;

    invoke-virtual {v7}, Lapp/vkcat/next/domain/service/VkAttachment;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-ne v1, p2, :cond_1

    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    .line 31
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 34
    :cond_3
    new-instance p1, Lapp/vkcat/next/ui/PhotoViewerSelection;

    check-cast v3, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    invoke-direct {p1, v3, v5, v6, v0}, Lapp/vkcat/next/ui/PhotoViewerSelection;-><init>(Ljava/util/List;ILjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_4
    :goto_1
    return-object v0
.end method
