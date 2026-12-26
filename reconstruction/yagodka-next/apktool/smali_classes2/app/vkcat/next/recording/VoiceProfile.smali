.class public final Lapp/vkcat/next/recording/VoiceProfile;
.super Ljava/lang/Object;
.source "RecorderProfiles.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/recording/VoiceProfile$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0080\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\u00032\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0014\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0011\u00a8\u0006 "
    }
    d2 = {
        "Lapp/vkcat/next/recording/VoiceProfile;",
        "",
        "opus",
        "",
        "sampleRate",
        "",
        "bitRate",
        "caption",
        "",
        "<init>",
        "(ZIILjava/lang/String;)V",
        "getOpus",
        "()Z",
        "getSampleRate",
        "()I",
        "getBitRate",
        "getCaption",
        "()Ljava/lang/String;",
        "extension",
        "getExtension",
        "mime",
        "getMime",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/recording/VoiceProfile$Companion;

.field private static final FALLBACK_CAPTION:Ljava/lang/String; = "\u041d\u0430 \u044d\u0442\u043e\u043c \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0434\u0440\u0443\u0433\u043e\u0435 \u043a\u0430\u0447\u0435\u0441\u0442\u0432\u043e \u0437\u0430\u043f\u0438\u0441\u0438."

.field public static final REQUESTED_OPUS_BIT_RATE:I = 0x3e800


# instance fields
.field private final bitRate:I

.field private final caption:Ljava/lang/String;

.field private final opus:Z

.field private final sampleRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/recording/VoiceProfile$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/recording/VoiceProfile$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/recording/VoiceProfile;->Companion:Lapp/vkcat/next/recording/VoiceProfile$Companion;

    return-void
.end method

.method public constructor <init>(ZIILjava/lang/String;)V
    .locals 1

    const-string v0, "caption"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-boolean p1, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    .line 6
    iput p2, p0, Lapp/vkcat/next/recording/VoiceProfile;->sampleRate:I

    .line 7
    iput p3, p0, Lapp/vkcat/next/recording/VoiceProfile;->bitRate:I

    .line 8
    iput-object p4, p0, Lapp/vkcat/next/recording/VoiceProfile;->caption:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/recording/VoiceProfile;ZIILjava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/recording/VoiceProfile;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lapp/vkcat/next/recording/VoiceProfile;->sampleRate:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lapp/vkcat/next/recording/VoiceProfile;->bitRate:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/recording/VoiceProfile;->caption:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/VoiceProfile;->copy(ZIILjava/lang/String;)Lapp/vkcat/next/recording/VoiceProfile;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->sampleRate:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->bitRate:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZIILjava/lang/String;)Lapp/vkcat/next/recording/VoiceProfile;
    .locals 1

    const-string v0, "caption"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/recording/VoiceProfile;

    invoke-direct {v0, p1, p2, p3, p4}, Lapp/vkcat/next/recording/VoiceProfile;-><init>(ZIILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/recording/VoiceProfile;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/recording/VoiceProfile;

    iget-boolean v1, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    iget-boolean v3, p1, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/recording/VoiceProfile;->sampleRate:I

    iget v3, p1, Lapp/vkcat/next/recording/VoiceProfile;->sampleRate:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/recording/VoiceProfile;->bitRate:I

    iget v3, p1, Lapp/vkcat/next/recording/VoiceProfile;->bitRate:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/recording/VoiceProfile;->caption:Ljava/lang/String;

    iget-object p1, p1, Lapp/vkcat/next/recording/VoiceProfile;->caption:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBitRate()I
    .locals 1

    .line 7
    iget v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->bitRate:I

    return v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtension()Ljava/lang/String;
    .locals 1

    .line 10
    iget-boolean v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    if-eqz v0, :cond_0

    const-string v0, "ogg"

    return-object v0

    :cond_0
    const-string v0, "m4a"

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    if-eqz v0, :cond_0

    const-string v0, "audio/ogg"

    return-object v0

    :cond_0
    const-string v0, "audio/mp4"

    return-object v0
.end method

.method public final getOpus()Z
    .locals 1

    .line 5
    iget-boolean v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    return v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 6
    iget v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->sampleRate:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/recording/VoiceProfile;->sampleRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/recording/VoiceProfile;->bitRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/VoiceProfile;->caption:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lapp/vkcat/next/recording/VoiceProfile;->opus:Z

    iget v1, p0, Lapp/vkcat/next/recording/VoiceProfile;->sampleRate:I

    iget v2, p0, Lapp/vkcat/next/recording/VoiceProfile;->bitRate:I

    iget-object v3, p0, Lapp/vkcat/next/recording/VoiceProfile;->caption:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "VoiceProfile(opus="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", sampleRate="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bitRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", caption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
