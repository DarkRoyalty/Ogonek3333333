.class public final Lapp/vkcat/next/domain/music/MusicPage;
.super Ljava/lang/Object;
.source "MusicModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicPage;",
        "",
        "total",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "next",
        "Lapp/vkcat/next/domain/music/MusicCursor;",
        "<init>",
        "(JLjava/util/List;Lapp/vkcat/next/domain/music/MusicCursor;)V",
        "getTotal",
        "()J",
        "getNext",
        "()Lapp/vkcat/next/domain/music/MusicCursor;",
        "getItems",
        "()Ljava/util/List;",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation
.end field

.field private final next:Lapp/vkcat/next/domain/music/MusicCursor;

.field private final total:J


# direct methods
.method public constructor <init>(JLjava/util/List;Lapp/vkcat/next/domain/music/MusicCursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;",
            "Lapp/vkcat/next/domain/music/MusicCursor;",
            ")V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/music/MusicPage;->total:J

    iput-object p4, p0, Lapp/vkcat/next/domain/music/MusicPage;->next:Lapp/vkcat/next/domain/music/MusicCursor;

    .line 88
    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicPage;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/music/MusicTrack;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getNext()Lapp/vkcat/next/domain/music/MusicCursor;
    .locals 1

    .line 87
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicPage;->next:Lapp/vkcat/next/domain/music/MusicCursor;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 87
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicPage;->total:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 89
    const-string v0, "MusicPage[redacted]"

    return-object v0
.end method
