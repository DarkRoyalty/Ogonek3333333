.class public final Lapp/vkcat/next/domain/music/MusicQueue;
.super Ljava/lang/Object;
.source "MusicModels.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicModels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicModels.kt\napp/vkcat/next/domain/music/MusicQueue\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,110:1\n774#2:111\n865#2,2:112\n1669#2,8:114\n360#2,7:122\n*S KotlinDebug\n*F\n+ 1 MusicModels.kt\napp/vkcat/next/domain/music/MusicQueue\n*L\n94#1:111\n94#1:112,2\n94#1:114,8\n95#1:122,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000e\u001a\u00020\nJ\'\u0010\u000f\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014J\u001d\u0010\u0015\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0019"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicQueue;",
        "",
        "tracks",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "<init>",
        "(Ljava/util/List;)V",
        "getTracks",
        "()Ljava/util/List;",
        "indexOf",
        "",
        "id",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "at",
        "index",
        "nextIndex",
        "repeat",
        "Lapp/vkcat/next/domain/music/MusicRepeatMode;",
        "naturalEnd",
        "",
        "(ILapp/vkcat/next/domain/music/MusicRepeatMode;Z)Ljava/lang/Integer;",
        "previousIndex",
        "(ILapp/vkcat/next/domain/music/MusicRepeatMode;)Ljava/lang/Integer;",
        "toString",
        "",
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
.field private final tracks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 94
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 112
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 113
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 111
    check-cast v0, Ljava/lang/Iterable;

    .line 114
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 115
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 117
    move-object v3, v2

    check-cast v3, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 94
    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v3

    .line 118
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 119
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 121
    :cond_3
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    const/16 p1, 0xc8

    .line 94
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueue;->tracks:Ljava/util/List;

    return-void
.end method

.method public static synthetic nextIndex$default(Lapp/vkcat/next/domain/music/MusicQueue;ILapp/vkcat/next/domain/music/MusicRepeatMode;ZILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 97
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicQueue;->nextIndex(ILapp/vkcat/next/domain/music/MusicRepeatMode;Z)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final at(I)Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 1

    .line 96
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueue;->tracks:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/vkcat/next/domain/music/MusicTrack;

    return-object p1
.end method

.method public final getTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueue;->tracks:Ljava/util/List;

    return-object v0
.end method

.method public final indexOf(Lapp/vkcat/next/domain/music/MusicTrackId;)I
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueue;->tracks:Ljava/util/List;

    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 124
    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 95
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final nextIndex(ILapp/vkcat/next/domain/music/MusicRepeatMode;Z)Ljava/lang/Integer;
    .locals 3

    const-string v0, "repeat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p3, :cond_1

    .line 99
    sget-object v0, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-ne p2, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 100
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 101
    :cond_2
    sget-object p1, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ALL:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-ne p2, p1, :cond_4

    if-nez p3, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueue;->tracks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_4

    :cond_3
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final previousIndex(ILapp/vkcat/next/domain/music/MusicRepeatMode;)Ljava/lang/Integer;
    .locals 2

    const-string v0, "repeat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    if-lez p1, :cond_1

    sub-int/2addr p1, v0

    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 106
    :cond_1
    sget-object p1, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ALL:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueue;->tracks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueue;->tracks:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 108
    const-string v0, "MusicQueue[redacted]"

    return-object v0
.end method
