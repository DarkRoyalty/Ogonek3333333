.class public final Lapp/vkcat/next/voice/VoicePosition;
.super Ljava/lang/Object;
.source "VoiceModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J.\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0014J\u0013\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoicePosition;",
        "",
        "position",
        "",
        "duration",
        "seekable",
        "",
        "<init>",
        "(JLjava/lang/Long;Z)V",
        "getPosition",
        "()J",
        "getDuration",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSeekable",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "(JLjava/lang/Long;Z)Lapp/vkcat/next/voice/VoicePosition;",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final duration:Ljava/lang/Long;

.field private final position:J

.field private final seekable:Z


# direct methods
.method public constructor <init>(JLjava/lang/Long;Z)V
    .locals 0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/voice/VoicePosition;->position:J

    iput-object p3, p0, Lapp/vkcat/next/voice/VoicePosition;->duration:Ljava/lang/Long;

    iput-boolean p4, p0, Lapp/vkcat/next/voice/VoicePosition;->seekable:Z

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/voice/VoicePosition;JLjava/lang/Long;ZILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePosition;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/voice/VoicePosition;->position:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/voice/VoicePosition;->duration:Ljava/lang/Long;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-boolean p4, p0, Lapp/vkcat/next/voice/VoicePosition;->seekable:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/voice/VoicePosition;->copy(JLjava/lang/Long;Z)Lapp/vkcat/next/voice/VoicePosition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePosition;->position:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePosition;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePosition;->seekable:Z

    return v0
.end method

.method public final copy(JLjava/lang/Long;Z)Lapp/vkcat/next/voice/VoicePosition;
    .locals 1

    new-instance v0, Lapp/vkcat/next/voice/VoicePosition;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/voice/VoicePosition;-><init>(JLjava/lang/Long;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/voice/VoicePosition;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/voice/VoicePosition;

    iget-wide v3, p0, Lapp/vkcat/next/voice/VoicePosition;->position:J

    iget-wide v5, p1, Lapp/vkcat/next/voice/VoicePosition;->position:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePosition;->duration:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/voice/VoicePosition;->duration:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/voice/VoicePosition;->seekable:Z

    iget-boolean p1, p1, Lapp/vkcat/next/voice/VoicePosition;->seekable:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    .line 155
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePosition;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPosition()J
    .locals 2

    .line 155
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePosition;->position:J

    return-wide v0
.end method

.method public final getSeekable()Z
    .locals 1

    .line 155
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePosition;->seekable:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePosition;->position:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePosition;->duration:Ljava/lang/Long;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/voice/VoicePosition;->seekable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePosition;->position:J

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePosition;->duration:Ljava/lang/Long;

    iget-boolean v3, p0, Lapp/vkcat/next/voice/VoicePosition;->seekable:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VoicePosition(position="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", seekable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
