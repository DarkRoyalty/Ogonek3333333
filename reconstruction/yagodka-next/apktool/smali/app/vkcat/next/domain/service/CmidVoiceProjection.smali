.class public final Lapp/vkcat/next/domain/service/CmidVoiceProjection;
.super Ljava/lang/Object;
.source "VkModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/CmidVoiceProjection;",
        "",
        "missingDuration",
        "",
        "missingWaveform",
        "missingTranscript",
        "<init>",
        "(ZZZ)V",
        "getMissingDuration",
        "()Z",
        "getMissingWaveform",
        "getMissingTranscript",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final missingDuration:Z

.field private final missingTranscript:Z

.field private final missingWaveform:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingDuration:Z

    iput-boolean p2, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingWaveform:Z

    iput-boolean p3, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingTranscript:Z

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/service/CmidVoiceProjection;ZZZILjava/lang/Object;)Lapp/vkcat/next/domain/service/CmidVoiceProjection;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingDuration:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingWaveform:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingTranscript:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->copy(ZZZ)Lapp/vkcat/next/domain/service/CmidVoiceProjection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingDuration:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingWaveform:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingTranscript:Z

    return v0
.end method

.method public final copy(ZZZ)Lapp/vkcat/next/domain/service/CmidVoiceProjection;
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/service/CmidVoiceProjection;-><init>(ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/service/CmidVoiceProjection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/service/CmidVoiceProjection;

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingDuration:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingDuration:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingWaveform:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingWaveform:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingTranscript:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingTranscript:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMissingDuration()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingDuration:Z

    return v0
.end method

.method public final getMissingTranscript()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingTranscript:Z

    return v0
.end method

.method public final getMissingWaveform()Z
    .locals 1

    .line 118
    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingWaveform:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingDuration:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingWaveform:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingTranscript:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingDuration:Z

    iget-boolean v1, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingWaveform:Z

    iget-boolean v2, p0, Lapp/vkcat/next/domain/service/CmidVoiceProjection;->missingTranscript:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CmidVoiceProjection(missingDuration="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", missingWaveform="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", missingTranscript="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
