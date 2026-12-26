.class public final Lapp/vkcat/next/music/MusicPlaybackState;
.super Ljava/lang/Object;
.source "MusicUiState.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001BQ\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008\u001eJ\u0008\u0010\u001f\u001a\u00020 H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicPlaybackState;",
        "",
        "phase",
        "Lapp/vkcat/next/music/MusicPlaybackPhase;",
        "track",
        "Lapp/vkcat/next/domain/music/MusicTrack;",
        "positionMillis",
        "",
        "durationMillis",
        "hasPrevious",
        "",
        "hasNext",
        "error",
        "Lapp/vkcat/next/music/MusicPlaybackError;",
        "<init>",
        "(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;)V",
        "getPhase",
        "()Lapp/vkcat/next/music/MusicPlaybackPhase;",
        "getTrack",
        "()Lapp/vkcat/next/domain/music/MusicTrack;",
        "getPositionMillis",
        "()J",
        "getDurationMillis",
        "getHasPrevious",
        "()Z",
        "getHasNext",
        "getError",
        "()Lapp/vkcat/next/music/MusicPlaybackError;",
        "sameControls",
        "other",
        "sameControls$app_release",
        "toString",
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
.field private final durationMillis:J

.field private final error:Lapp/vkcat/next/music/MusicPlaybackError;

.field private final hasNext:Z

.field private final hasPrevious:Z

.field private final phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

.field private final positionMillis:J

.field private final track:Lapp/vkcat/next/domain/music/MusicTrack;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/16 v10, 0x7f

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;)V
    .locals 1

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lapp/vkcat/next/music/MusicPlaybackState;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    .line 12
    iput-object p2, p0, Lapp/vkcat/next/music/MusicPlaybackState;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    .line 13
    iput-wide p3, p0, Lapp/vkcat/next/music/MusicPlaybackState;->positionMillis:J

    .line 14
    iput-wide p5, p0, Lapp/vkcat/next/music/MusicPlaybackState;->durationMillis:J

    .line 15
    iput-boolean p7, p0, Lapp/vkcat/next/music/MusicPlaybackState;->hasPrevious:Z

    .line 16
    iput-boolean p8, p0, Lapp/vkcat/next/music/MusicPlaybackState;->hasNext:Z

    .line 17
    iput-object p9, p0, Lapp/vkcat/next/music/MusicPlaybackState;->error:Lapp/vkcat/next/music/MusicPlaybackError;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    .line 11
    sget-object p1, Lapp/vkcat/next/music/MusicPlaybackPhase;->STOPPED:Lapp/vkcat/next/music/MusicPlaybackPhase;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    const-wide/16 v1, 0x0

    if-eqz p11, :cond_2

    move-wide p3, v1

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-wide p5, v1

    :cond_3
    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x0

    if-eqz p11, :cond_4

    move p7, v1

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move p8, v1

    :cond_5
    and-int/lit8 p10, p10, 0x40

    if-eqz p10, :cond_6

    move-object p11, v0

    move p9, p7

    move p10, p8

    goto :goto_0

    :cond_6
    move-object p11, p9

    move p10, p8

    move p9, p7

    :goto_0
    move-wide p7, p5

    move-wide p5, p3

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 10
    invoke-direct/range {p2 .. p11}, Lapp/vkcat/next/music/MusicPlaybackState;-><init>(Lapp/vkcat/next/music/MusicPlaybackPhase;Lapp/vkcat/next/domain/music/MusicTrack;JJZZLapp/vkcat/next/music/MusicPlaybackError;)V

    return-void
.end method


# virtual methods
.method public final getDurationMillis()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->durationMillis:J

    return-wide v0
.end method

.method public final getError()Lapp/vkcat/next/music/MusicPlaybackError;
    .locals 1

    .line 17
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->error:Lapp/vkcat/next/music/MusicPlaybackError;

    return-object v0
.end method

.method public final getHasNext()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->hasNext:Z

    return v0
.end method

.method public final getHasPrevious()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->hasPrevious:Z

    return v0
.end method

.method public final getPhase()Lapp/vkcat/next/music/MusicPlaybackPhase;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    return-object v0
.end method

.method public final getPositionMillis()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->positionMillis:J

    return-wide v0
.end method

.method public final getTrack()Lapp/vkcat/next/domain/music/MusicTrack;
    .locals 1

    .line 12
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    return-object v0
.end method

.method public final sameControls$app_release(Lapp/vkcat/next/music/MusicPlaybackState;)Z
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    iget-object v1, p1, Lapp/vkcat/next/music/MusicPlaybackState;->track:Lapp/vkcat/next/domain/music/MusicTrack;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iget-object v1, p1, Lapp/vkcat/next/music/MusicPlaybackState;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    if-ne v0, v1, :cond_0

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->durationMillis:J

    iget-wide v2, p1, Lapp/vkcat/next/music/MusicPlaybackState;->durationMillis:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->hasPrevious:Z

    iget-boolean v1, p1, Lapp/vkcat/next/music/MusicPlaybackState;->hasPrevious:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->hasNext:Z

    iget-boolean v1, p1, Lapp/vkcat/next/music/MusicPlaybackState;->hasNext:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->error:Lapp/vkcat/next/music/MusicPlaybackError;

    iget-object p1, p1, Lapp/vkcat/next/music/MusicPlaybackState;->error:Lapp/vkcat/next/music/MusicPlaybackError;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/music/MusicPlaybackState;->phase:Lapp/vkcat/next/music/MusicPlaybackPhase;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicPlaybackState;->error:Lapp/vkcat/next/music/MusicPlaybackError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MusicPlaybackState("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
