.class public final Lapp/vkcat/next/domain/music/MusicRequestGate;
.super Ljava/lang/Object;
.source "MusicCatalog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0006\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005J\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicRequestGate;",
        "",
        "<init>",
        "()V",
        "generation",
        "",
        "begin",
        "current",
        "",
        "ticket",
        "invalidate",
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
.field private volatile generation:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final begin()J
    .locals 4

    .line 142
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicRequestGate;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/music/MusicRequestGate;->generation:J

    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicRequestGate;->generation:J

    return-wide v0
.end method

.method public final current(J)Z
    .locals 2

    .line 143
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicRequestGate;->generation:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final invalidate()V
    .locals 4

    .line 144
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicRequestGate;->generation:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lapp/vkcat/next/domain/music/MusicRequestGate;->generation:J

    return-void
.end method
