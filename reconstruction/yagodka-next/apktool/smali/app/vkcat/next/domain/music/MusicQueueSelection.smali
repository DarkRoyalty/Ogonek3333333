.class public final Lapp/vkcat/next/domain/music/MusicQueueSelection;
.super Ljava/lang/Object;
.source "MusicQueueSelection.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicQueueSelection$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicQueueSelection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicQueueSelection.kt\napp/vkcat/next/domain/music/MusicQueueSelection\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n2746#2,3:184\n360#2,7:187\n1563#2:194\n1634#2,3:195\n865#2,2:198\n360#2,7:200\n*S KotlinDebug\n*F\n+ 1 MusicQueueSelection.kt\napp/vkcat/next/domain/music/MusicQueueSelection\n*L\n30#1:184,3\n86#1:187,7\n109#1:194\n109#1:195,3\n129#1:198,2\n136#1:200,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\tJ\u000e\u0010+\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0008J\u001c\u00101\u001a\u00020\u00162\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e2\u0006\u0010,\u001a\u00020\u0008J\u0014\u00103\u001a\u00020\u00162\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000eJ\u0010\u00104\u001a\u00020\u00162\u0008\u0008\u0002\u00105\u001a\u00020\u0016J\u0006\u00106\u001a\u00020\u0016J\u0010\u00107\u001a\u00020\u00162\u0006\u00108\u001a\u00020\u0012H\u0002J\u0010\u00109\u001a\u00020:2\u0006\u00108\u001a\u00020\u0012H\u0002J\u000e\u0010;\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u0008J\u0016\u0010<\u001a\u00020\u00162\u0006\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\tJ\u001e\u0010?\u001a\u00020\u00162\u0006\u0010@\u001a\u00020\t2\u0006\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\tJ \u0010A\u001a\u00020:2\u0006\u00108\u001a\u00020\u00122\u0006\u0010=\u001a\u00020\t2\u0006\u0010>\u001a\u00020\tH\u0002J\u000e\u0010B\u001a\u00020:2\u0006\u0010C\u001a\u00020\u0016J\u000e\u0010D\u001a\u00020:2\u0006\u0010E\u001a\u00020&J\u0006\u0010F\u001a\u00020:J\u0012\u0010G\u001a\u00020:2\u0008\u0010H\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010I\u001a\u00020:2\u0008\u0008\u0002\u0010J\u001a\u00020\u0016J\u0008\u0010K\u001a\u00020LH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R*\u0010\u0006\u001a\u001e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007j\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t`\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\t0\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0018\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u001a@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001e\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0012@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R\u0011\u0010 \u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R\u0011\u0010#\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\"R\u0014\u0010%\u001a\u00020&8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0011\u0010)\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\"R\u001e\u0010-\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\"R\u001e\u0010/\u001a\u00020&2\u0006\u0010\u0019\u001a\u00020&@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010(\u00a8\u0006M"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicQueueSelection;",
        "",
        "random",
        "Lkotlin/random/Random;",
        "<init>",
        "(Lkotlin/random/Random;)V",
        "source",
        "Ljava/util/LinkedHashMap;",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "Lkotlin/collections/LinkedHashMap;",
        "order",
        "Lapp/vkcat/next/domain/music/LoadedTracks;",
        "orderedTracks",
        "",
        "getOrderedTracks",
        "()Ljava/util/List;",
        "orderedIndex",
        "",
        "getOrderedIndex",
        "()I",
        "owns",
        "",
        "row",
        "windowStart",
        "value",
        "Lapp/vkcat/next/domain/music/MusicQueue;",
        "queue",
        "getQueue",
        "()Lapp/vkcat/next/domain/music/MusicQueue;",
        "index",
        "getIndex",
        "limited",
        "getLimited",
        "()Z",
        "hasNextWindow",
        "getHasNextWindow",
        "effectiveRepeat",
        "Lapp/vkcat/next/domain/music/MusicRepeatMode;",
        "getEffectiveRepeat",
        "()Lapp/vkcat/next/domain/music/MusicRepeatMode;",
        "hasPrevious",
        "getHasPrevious",
        "contains",
        "id",
        "shuffleEnabled",
        "getShuffleEnabled",
        "repeatMode",
        "getRepeatMode",
        "selectFrom",
        "tracks",
        "appendAtTail",
        "forward",
        "naturalEnd",
        "backward",
        "moveTo",
        "position",
        "show",
        "",
        "select",
        "replaceSelected",
        "expected",
        "fresh",
        "labelNext",
        "playing",
        "replace",
        "setShuffle",
        "enabled",
        "setRepeat",
        "mode",
        "cycleRepeat",
        "arrange",
        "current",
        "clear",
        "resetModes",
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
.field private index:I

.field private order:Lapp/vkcat/next/domain/music/LoadedTracks;

.field private queue:Lapp/vkcat/next/domain/music/MusicQueue;

.field private final random:Lkotlin/random/Random;

.field private repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

.field private shuffleEnabled:Z

.field private final source:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private windowStart:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;-><init>(Lkotlin/random/Random;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/random/Random;)V
    .locals 2

    const-string v0, "random"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->random:Lkotlin/random/Random;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    .line 12
    sget-object p1, Lapp/vkcat/next/domain/music/LoadedTracks;->Companion:Lapp/vkcat/next/domain/music/LoadedTracks$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lapp/vkcat/next/domain/music/LoadedTracks$Companion;->from$default(Lapp/vkcat/next/domain/music/LoadedTracks$Companion;Ljava/util/Collection;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/LoadedTracks;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    .line 17
    new-instance p1, Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/music/MusicQueue;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    .line 27
    sget-object p1, Lapp/vkcat/next/domain/music/MusicRepeatMode;->OFF:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/random/Random;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 8
    sget-object p1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    check-cast p1, Lkotlin/random/Random;

    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;-><init>(Lkotlin/random/Random;)V

    return-void
.end method

.method private final arrange(Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 5

    .line 127
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 128
    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->shuffleEnabled:Z

    const-string v2, "<get-values>(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v1

    if-nez v1, :cond_2

    .line 129
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 198
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    if-eq v4, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 129
    :cond_1
    check-cast v1, Ljava/util/ArrayList;

    .line 130
    move-object p1, v1

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->random:Lkotlin/random/Random;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->shuffle(Ljava/util/List;Lkotlin/random/Random;)V

    .line 131
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 132
    sget-object p1, Lapp/vkcat/next/domain/music/LoadedTracks;->Companion:Lapp/vkcat/next/domain/music/LoadedTracks$Companion;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/music/LoadedTracks$Companion;->from(Ljava/util/Collection;)Lapp/vkcat/next/domain/music/LoadedTracks;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    .line 133
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->show(I)V

    return-void

    .line 135
    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/music/LoadedTracks;->Companion:Lapp/vkcat/next/domain/music/LoadedTracks$Companion;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/LoadedTracks$Companion;->from(Ljava/util/Collection;)Lapp/vkcat/next/domain/music/LoadedTracks;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    .line 136
    check-cast v0, Ljava/util/List;

    .line 201
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 202
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 136
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    :goto_2
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->show(I)V

    return-void
.end method

.method public static synthetic clear$default(Lapp/vkcat/next/domain/music/MusicQueueSelection;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 141
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->clear(Z)V

    return-void
.end method

.method public static synthetic forward$default(Lapp/vkcat/next/domain/music/MusicQueueSelection;ZILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 52
    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->forward(Z)Z

    move-result p0

    return p0
.end method

.method private final getEffectiveRepeat()Lapp/vkcat/next/domain/music/MusicRepeatMode;
    .locals 2

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->isRadio()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRepeatMode;->OFF:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    return-object v0

    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    return-object v0
.end method

.method private final moveTo(I)Z
    .locals 3

    .line 70
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    sub-int v2, p1, v1

    if-ltz v2, :cond_0

    if-ge v2, v0, :cond_0

    sub-int/2addr p1, v1

    iput p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    goto :goto_0

    .line 71
    :cond_0
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->show(I)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final replace(ILapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)V
    .locals 2

    .line 107
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-virtual {v0, p1, p3}, Lapp/vkcat/next/domain/music/LoadedTracks;->updated(ILapp/vkcat/next/domain/music/MusicTrack;)Lapp/vkcat/next/domain/music/LoadedTracks;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    .line 109
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 194
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 196
    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    if-ne v1, p2, :cond_0

    move-object v1, p3

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 197
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 109
    new-instance p1, Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-direct {p1, v0}, Lapp/vkcat/next/domain/music/MusicQueue;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    return-void
.end method

.method private final show(I)V
    .locals 4

    add-int/lit8 v0, p1, -0x14

    .line 76
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/LoadedTracks;->size()I

    move-result v1

    add-int/lit16 v1, v1, -0xc8

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    invoke-static {v0, v2, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    add-int/lit16 v0, v0, 0xc8

    .line 77
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/LoadedTracks;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 78
    new-instance v1, Lapp/vkcat/next/domain/music/MusicQueue;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    iget v3, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    invoke-virtual {v2, v3, v0}, Lapp/vkcat/next/domain/music/LoadedTracks;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lapp/vkcat/next/domain/music/MusicQueue;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    .line 79
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    sub-int/2addr p1, v0

    iput p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    return-void
.end method


# virtual methods
.method public final appendAtTail(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)Z"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    const/4 v1, 0x0

    if-ltz v0, :cond_5

    iget v2, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    add-int/2addr v2, v0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v2, v0, :cond_0

    goto :goto_1

    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 42
    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    .line 45
    :cond_3
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p1

    .line 46
    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->shuffleEnabled:Z

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->random:Lkotlin/random/Random;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->shuffle(Ljava/util/List;Lkotlin/random/Random;)V

    .line 47
    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/music/LoadedTracks;->appended(Ljava/util/List;)Lapp/vkcat/next/domain/music/LoadedTracks;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    .line 48
    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->show(I)V

    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    return v1
.end method

.method public final backward()Z
    .locals 2

    .line 64
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getHasPrevious()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 65
    :cond_0
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    :goto_0
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->moveTo(I)Z

    move-result v0

    return v0
.end method

.method public final clear(Z)V
    .locals 3

    .line 142
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v0, Lapp/vkcat/next/domain/music/LoadedTracks;->Companion:Lapp/vkcat/next/domain/music/LoadedTracks$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lapp/vkcat/next/domain/music/LoadedTracks$Companion;->from$default(Lapp/vkcat/next/domain/music/LoadedTracks$Companion;Ljava/util/Collection;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/LoadedTracks;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    const/4 v0, 0x0

    iput v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    new-instance v1, Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lapp/vkcat/next/domain/music/MusicQueue;-><init>(Ljava/util/List;)V

    iput-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    const/4 v1, -0x1

    iput v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    if-eqz p1, :cond_0

    .line 143
    iput-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->shuffleEnabled:Z

    sget-object p1, Lapp/vkcat/next/domain/music/MusicRepeatMode;->OFF:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    :cond_0
    return-void
.end method

.method public final contains(Lapp/vkcat/next/domain/music/MusicTrackId;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final cycleRepeat()V
    .locals 2

    .line 120
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicQueueSelection$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 123
    sget-object v0, Lapp/vkcat/next/domain/music/MusicRepeatMode;->OFF:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    goto :goto_0

    .line 120
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 122
    :cond_1
    sget-object v0, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    goto :goto_0

    .line 121
    :cond_2
    sget-object v0, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ALL:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    .line 120
    :goto_0
    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    return-void
.end method

.method public final forward(Z)Z
    .locals 4

    .line 53
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 54
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getEffectiveRepeat()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-ne v2, v3, :cond_1

    return v0

    .line 55
    :cond_1
    iget v2, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    iget v3, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    .line 57
    iget-object v3, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-virtual {v3}, Lapp/vkcat/next/domain/music/LoadedTracks;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->moveTo(I)Z

    move-result p1

    return p1

    .line 58
    :cond_2
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getEffectiveRepeat()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v2

    sget-object v3, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ALL:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-ne v2, v3, :cond_4

    if-nez p1, :cond_3

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/LoadedTracks;->size()I

    move-result p1

    if-le p1, v0, :cond_4

    :cond_3
    invoke-direct {p0, v1}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->moveTo(I)Z

    move-result p1

    return p1

    :cond_4
    return v1
.end method

.method public final getHasNextWindow()Z
    .locals 2

    .line 20
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicQueue;->getTracks()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/LoadedTracks;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasPrevious()Z
    .locals 3

    .line 23
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    if-ltz v0, :cond_1

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    add-int/2addr v1, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    .line 24
    invoke-direct {p0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getEffectiveRepeat()Lapp/vkcat/next/domain/music/MusicRepeatMode;

    move-result-object v1

    sget-object v2, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ALL:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/LoadedTracks;->size()I

    move-result v1

    if-le v1, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 18
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    return v0
.end method

.method public final getLimited()Z
    .locals 2

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/LoadedTracks;->size()I

    move-result v0

    const/16 v1, 0xc8

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getOrderedIndex()I
    .locals 2

    .line 14
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    if-gez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->windowStart:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getOrderedTracks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getQueue()Lapp/vkcat/next/domain/music/MusicQueue;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    return-object v0
.end method

.method public final getRepeatMode()Lapp/vkcat/next/domain/music/MusicRepeatMode;
    .locals 1

    .line 27
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    return-object v0
.end method

.method public final getShuffleEnabled()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->shuffleEnabled:Z

    return v0
.end method

.method public final labelNext(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 2

    const-string v0, "playing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expected"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fresh"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object p1

    if-ne p1, p2, :cond_1

    .line 100
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    sget-object v0, Lapp/vkcat/next/domain/music/MusicRepeatMode;->ONE:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    if-eq p1, v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 101
    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicTrack;->getPlaylistSearch$domain()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    invoke-virtual {p3}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getOrderedIndex()I

    move-result p1

    add-int/2addr p1, v1

    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->replace(ILapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)V

    return v1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final owns(Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 2

    const-string v0, "row"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final replaceSelected(Lapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)Z
    .locals 2

    const-string v0, "expected"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fresh"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 92
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanAttemptPlayback()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrack;->getNeedsPublicLabel()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrack;->getPlaylistSearch$domain()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->getOrderedIndex()I

    move-result v0

    invoke-direct {p0, v0, p1, p2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->replace(ILapp/vkcat/next/domain/music/MusicTrack;Lapp/vkcat/next/domain/music/MusicTrack;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final select(Lapp/vkcat/next/domain/music/MusicTrackId;)Z
    .locals 5

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 84
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicQueue;->indexOf(Lapp/vkcat/next/domain/music/MusicTrackId;)I

    move-result v0

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    .line 85
    iput v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    return v2

    .line 86
    :cond_1
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->order:Lapp/vkcat/next/domain/music/LoadedTracks;

    check-cast v0, Ljava/util/List;

    .line 188
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 189
    check-cast v4, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 86
    invoke-virtual {v4}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_4

    .line 87
    invoke-direct {p0, v3}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->moveTo(I)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final selectFrom(Ljava/util/List;Lapp/vkcat/next/domain/music/MusicTrackId;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicTrackId;",
            ")Z"
        }
    .end annotation

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 184
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 185
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/vkcat/next/domain/music/MusicTrack;

    .line 30
    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 31
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/vkcat/next/domain/music/MusicTrack;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getCanQueue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->source:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/LinkedHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 33
    :cond_3
    invoke-direct {p0, p2}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->arrange(Lapp/vkcat/next/domain/music/MusicTrackId;)V

    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final setRepeat(Lapp/vkcat/next/domain/music/MusicRepeatMode;)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->repeatMode:Lapp/vkcat/next/domain/music/MusicRepeatMode;

    return-void
.end method

.method public final setShuffle(Z)V
    .locals 2

    .line 113
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->shuffleEnabled:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 114
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->queue:Lapp/vkcat/next/domain/music/MusicQueue;

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->index:I

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/music/MusicQueue;->at(I)Lapp/vkcat/next/domain/music/MusicTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicTrack;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 115
    :goto_0
    iput-boolean p1, p0, Lapp/vkcat/next/domain/music/MusicQueueSelection;->shuffleEnabled:Z

    .line 116
    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/music/MusicQueueSelection;->arrange(Lapp/vkcat/next/domain/music/MusicTrackId;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 145
    const-string v0, "MusicQueueSelection[redacted]"

    return-object v0
.end method
