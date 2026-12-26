.class public final Lapp/vkcat/next/music/MusicEqualizerReadback;
.super Ljava/lang/Object;
.source "MusicEqualizerController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J7\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/vkcat/next/music/MusicEqualizerReadback;",
        "",
        "capabilities",
        "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
        "hasControl",
        "",
        "enabled",
        "levelsMillibels",
        "",
        "",
        "<init>",
        "(Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZZLjava/util/List;)V",
        "getCapabilities",
        "()Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
        "getHasControl",
        "()Z",
        "getEnabled",
        "getLevelsMillibels",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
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
.field private final capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

.field private final enabled:Z

.field private final hasControl:Z

.field private final levelsMillibels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "capabilities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelsMillibels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    .line 48
    iput-boolean p2, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->hasControl:Z

    iput-boolean p3, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->enabled:Z

    iput-object p4, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->levelsMillibels:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/music/MusicEqualizerReadback;Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZZLjava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/music/MusicEqualizerReadback;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->hasControl:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->enabled:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->levelsMillibels:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicEqualizerReadback;->copy(Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZZLjava/util/List;)Lapp/vkcat/next/music/MusicEqualizerReadback;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/music/MusicEqualizerCapabilities;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->hasControl:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->enabled:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->levelsMillibels:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZZLjava/util/List;)Lapp/vkcat/next/music/MusicEqualizerReadback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/music/MusicEqualizerCapabilities;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lapp/vkcat/next/music/MusicEqualizerReadback;"
        }
    .end annotation

    const-string v0, "capabilities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "levelsMillibels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/music/MusicEqualizerReadback;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/music/MusicEqualizerReadback;-><init>(Lapp/vkcat/next/music/MusicEqualizerCapabilities;ZZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/music/MusicEqualizerReadback;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/music/MusicEqualizerReadback;

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    iget-object v3, p1, Lapp/vkcat/next/music/MusicEqualizerReadback;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->hasControl:Z

    iget-boolean v3, p1, Lapp/vkcat/next/music/MusicEqualizerReadback;->hasControl:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->enabled:Z

    iget-boolean v3, p1, Lapp/vkcat/next/music/MusicEqualizerReadback;->enabled:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->levelsMillibels:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/music/MusicEqualizerReadback;->levelsMillibels:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCapabilities()Lapp/vkcat/next/music/MusicEqualizerCapabilities;
    .locals 1

    .line 47
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->enabled:Z

    return v0
.end method

.method public final getHasControl()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->hasControl:Z

    return v0
.end method

.method public final getLevelsMillibels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->levelsMillibels:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    invoke-virtual {v0}, Lapp/vkcat/next/music/MusicEqualizerCapabilities;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->hasControl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->enabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->levelsMillibels:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->capabilities:Lapp/vkcat/next/music/MusicEqualizerCapabilities;

    iget-boolean v1, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->hasControl:Z

    iget-boolean v2, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->enabled:Z

    iget-object v3, p0, Lapp/vkcat/next/music/MusicEqualizerReadback;->levelsMillibels:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "MusicEqualizerReadback(capabilities="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", hasControl="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", levelsMillibels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
