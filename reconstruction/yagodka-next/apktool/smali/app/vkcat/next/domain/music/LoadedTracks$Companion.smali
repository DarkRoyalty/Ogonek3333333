.class public final Lapp/vkcat/next/domain/music/LoadedTracks$Companion;
.super Ljava/lang/Object;
.source "MusicQueueSelection.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/music/LoadedTracks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/LoadedTracks$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lapp/vkcat/next/domain/music/LoadedTracks;",
        "rows",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/music/LoadedTracks$Companion;-><init>()V

    return-void
.end method

.method public static synthetic from$default(Lapp/vkcat/next/domain/music/LoadedTracks$Companion;Ljava/util/Collection;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/LoadedTracks;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 179
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    :cond_0
    invoke-virtual {p0, p1}, Lapp/vkcat/next/domain/music/LoadedTracks$Companion;->from(Ljava/util/Collection;)Lapp/vkcat/next/domain/music/LoadedTracks;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final from(Ljava/util/Collection;)Lapp/vkcat/next/domain/music/LoadedTracks;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;)",
            "Lapp/vkcat/next/domain/music/LoadedTracks;"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    new-instance v0, Lapp/vkcat/next/domain/music/LoadedTracks;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v1, 0xc8

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lapp/vkcat/next/domain/music/LoadedTracks;-><init>(Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
