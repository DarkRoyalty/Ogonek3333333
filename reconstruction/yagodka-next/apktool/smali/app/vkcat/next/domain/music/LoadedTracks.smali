.class final Lapp/vkcat/next/domain/music/LoadedTracks;
.super Lkotlin/collections/AbstractList;
.source "MusicQueueSelection.kt"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/LoadedTracks$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/AbstractList<",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicQueueSelection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicQueueSelection.kt\napp/vkcat/next/domain/music/LoadedTracks\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,183:1\n1#2:184\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00060\u0003j\u0002`\u0004:\u0001\u0015B\u001d\u0008\u0002\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00060\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0011\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\nH\u0096\u0002J\u0014\u0010\u000f\u001a\u00020\u00002\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006J\u0016\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016R\u001a\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00060\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/LoadedTracks;",
        "Lkotlin/collections/AbstractList;",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "Ljava/util/RandomAccess;",
        "Lkotlin/collections/RandomAccess;",
        "chunks",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "size",
        "",
        "getSize",
        "()I",
        "get",
        "index",
        "appended",
        "rows",
        "updated",
        "row",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/music/LoadedTracks$Companion;


# instance fields
.field private final chunks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;>;"
        }
    .end annotation
.end field

.field private final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/music/LoadedTracks$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/music/LoadedTracks$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/music/LoadedTracks;->Companion:Lapp/vkcat/next/domain/music/LoadedTracks$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;>;)V"
        }
    .end annotation

    .line 154
    invoke-direct {p0}, Lkotlin/collections/AbstractList;-><init>()V

    .line 153
    iput-object p1, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    .line 155
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    mul-int/lit16 v0, v0, 0xc8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    iput p1, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->size:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/LoadedTracks;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final appended(Ljava/util/List;)Lapp/vkcat/next/domain/music/LoadedTracks;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)",
            "Lapp/vkcat/next/domain/music/LoadedTracks;"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 164
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0xc8

    if-nez v0, :cond_2

    iget-object v0, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 166
    :cond_1
    new-instance v0, Lapp/vkcat/next/domain/music/LoadedTracks;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->dropLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v3, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/music/LoadedTracks;-><init>(Ljava/util/List;)V

    return-object v0

    .line 165
    :cond_2
    :goto_0
    new-instance v0, Lapp/vkcat/next/domain/music/LoadedTracks;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lapp/vkcat/next/domain/music/LoadedTracks;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public bridge contains(Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 0

    .line 152
    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 152
    instance-of v0, p1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/LoadedTracks;->contains(Lapp/vkcat/next/domain/music/MusicTrack;)Z

    move-result p1

    return p1
.end method

.method public get(I)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 2

    if-ltz p1, :cond_0

    .line 158
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 159
    iget-object v0, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    div-int/lit16 v1, p1, 0xc8

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    rem-int/lit16 p1, p1, 0xc8

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    return-object p1

    .line 158
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 152
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/LoadedTracks;->get(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    .line 155
    iget v0, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->size:I

    return v0
.end method

.method public bridge indexOf(Lapp/vkcat/next/domain/music/MusicTrack;)I
    .locals 0

    .line 152
    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 152
    instance-of v0, p1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/LoadedTracks;->indexOf(Lapp/vkcat/next/domain/music/MusicTrack;)I

    move-result p1

    return p1
.end method

.method public bridge lastIndexOf(Lapp/vkcat/next/domain/music/MusicTrack;)I
    .locals 0

    .line 152
    invoke-super {p0, p1}, Lkotlin/collections/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 152
    instance-of v0, p1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/LoadedTracks;->lastIndexOf(Lapp/vkcat/next/domain/music/MusicTrack;)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 176
    const-string v0, "LoadedTracks[redacted]"

    return-object v0
.end method

.method public final updated(ILapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/LoadedTracks;
    .locals 2

    const-string v0, "row"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    div-int/lit16 v0, p1, 0xc8

    .line 171
    iget-object v1, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 172
    rem-int/lit16 p1, p1, 0xc8

    invoke-interface {v1, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 173
    iget-object p1, p0, Lapp/vkcat/next/domain/music/LoadedTracks;->chunks:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-direct {p2, p1}, Lapp/vkcat/next/domain/music/LoadedTracks;-><init>(Ljava/util/List;)V

    return-object p2
.end method
