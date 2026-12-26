.class public final Lapp/vkcat/next/domain/stories/StorySequence;
.super Ljava/lang/Object;
.source "FeedStories.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedStories.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedStories.kt\napp/vkcat/next/domain/stories/StorySequence\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,158:1\n1374#2:159\n1460#2,2:160\n774#2:162\n865#2,2:163\n1573#2:165\n1604#2,4:166\n1462#2,3:170\n360#2,7:173\n360#2,7:180\n1#3:187\n*S KotlinDebug\n*F\n+ 1 FeedStories.kt\napp/vkcat/next/domain/stories/StorySequence\n*L\n19#1:159\n19#1:160,2\n20#1:162\n20#1:163,2\n22#1:165\n22#1:166,4\n19#1:170,3\n26#1:173,7\n27#1:180,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00062\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J%\u0010\u0013\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0016R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stories/StorySequence;",
        "",
        "authors",
        "",
        "Lapp/vkcat/next/domain/stories/StoryAuthor;",
        "now",
        "",
        "<init>",
        "(Ljava/util/List;J)V",
        "slides",
        "Lapp/vkcat/next/domain/stories/StorySlide;",
        "getSlides",
        "()Ljava/util/List;",
        "start",
        "",
        "author",
        "marks",
        "",
        "",
        "adjacent",
        "index",
        "direction",
        "(IIJ)Ljava/lang/Integer;",
        "domain"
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
.field private final slides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stories/StorySlide;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stories/StoryAuthor;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "authors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 161
    check-cast v1, Lapp/vkcat/next/domain/stories/StoryAuthor;

    .line 20
    invoke-virtual {v1}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getStories()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 162
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 163
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lapp/vkcat/next/domain/stories/FeedStory;

    .line 20
    invoke-virtual {v5, p2, p3}, Lapp/vkcat/next/domain/stories/FeedStory;->available(J)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 163
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 164
    :cond_1
    move-object v11, v3

    check-cast v11, Ljava/util/List;

    .line 21
    new-instance v6, Lapp/vkcat/next/domain/stories/StoryAuthor;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getId()J

    move-result-wide v7

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getAvatar()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Lapp/vkcat/next/domain/stories/StoryAuthor;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    check-cast v11, Ljava/lang/Iterable;

    .line 165
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 167
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    .line 168
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Lapp/vkcat/next/domain/stories/FeedStory;

    .line 22
    new-instance v7, Lapp/vkcat/next/domain/stories/StorySlide;

    invoke-direct {v7, v6, v4, v3}, Lapp/vkcat/next/domain/stories/StorySlide;-><init>(Lapp/vkcat/next/domain/stories/StoryAuthor;Lapp/vkcat/next/domain/stories/FeedStory;I)V

    .line 168
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_2

    .line 169
    :cond_3
    check-cast v1, Ljava/util/List;

    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 170
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_0

    .line 172
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 19
    iput-object v0, p0, Lapp/vkcat/next/domain/stories/StorySequence;->slides:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final adjacent(IIJ)Ljava/lang/Integer;
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    add-int/2addr p1, p2

    if-ltz p1, :cond_2

    .line 34
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/StorySequence;->slides:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/StorySequence;->slides:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/stories/StorySlide;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Lapp/vkcat/next/domain/stories/FeedStory;->available(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getSlides()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/stories/StorySlide;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/StorySequence;->slides:Ljava/util/List;

    return-object v0
.end method

.method public final start(JLjava/util/Set;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const-string v0, "marks"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/StorySequence;->slides:Ljava/util/List;

    .line 174
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 175
    check-cast v3, Lapp/vkcat/next/domain/stories/StorySlide;

    .line 26
    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/StorySlide;->getAuthor()Lapp/vkcat/next/domain/stories/StoryAuthor;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getId()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    .line 27
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/StorySequence;->slides:Ljava/util/List;

    .line 181
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 182
    check-cast v3, Lapp/vkcat/next/domain/stories/StorySlide;

    .line 27
    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/StorySlide;->getAuthor()Lapp/vkcat/next/domain/stories/StoryAuthor;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/stories/StoryAuthor;->getId()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v5

    invoke-virtual {v5}, Lapp/vkcat/next/domain/stories/FeedStory;->getSeen()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/StorySlide;->getStory()Lapp/vkcat/next/domain/stories/FeedStory;

    move-result-object v3

    invoke-virtual {v3}, Lapp/vkcat/next/domain/stories/FeedStory;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    move v4, v1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 28
    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ltz p2, :cond_4

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_5
    return v2
.end method
