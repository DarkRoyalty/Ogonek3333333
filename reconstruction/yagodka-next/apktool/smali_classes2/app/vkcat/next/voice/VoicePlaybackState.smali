.class public final Lapp/vkcat/next/voice/VoicePlaybackState;
.super Ljava/lang/Object;
.source "VoiceModels.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010(\u001a\u00020\u0005H\u0016J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\tH\u00c6\u0003J\u0010\u0010-\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJ\t\u0010.\u001a\u00020\u000cH\u00c6\u0003J\t\u0010/\u001a\u00020\u000eH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u0010\u00101\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001dJp\u00102\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u00103J\u0013\u00104\u001a\u00020\u000e2\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u001e\u001a\u0004\u0008%\u0010\u001dR\u0011\u0010&\u001a\u00020\u000e8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\"\u00a8\u00068"
    }
    d2 = {
        "Lapp/vkcat/next/voice/VoicePlaybackState;",
        "",
        "key",
        "Lapp/vkcat/next/voice/VoiceMessageKey;",
        "label",
        "",
        "phase",
        "Lapp/vkcat/next/voice/VoicePhase;",
        "positionMillis",
        "",
        "durationMillis",
        "speed",
        "",
        "seekable",
        "",
        "error",
        "Lapp/vkcat/next/voice/VoicePlaybackError;",
        "authorId",
        "<init>",
        "(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)V",
        "getKey",
        "()Lapp/vkcat/next/voice/VoiceMessageKey;",
        "getLabel",
        "()Ljava/lang/String;",
        "getPhase",
        "()Lapp/vkcat/next/voice/VoicePhase;",
        "getPositionMillis",
        "()J",
        "getDurationMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getSpeed",
        "()F",
        "getSeekable",
        "()Z",
        "getError",
        "()Lapp/vkcat/next/voice/VoicePlaybackError;",
        "getAuthorId",
        "active",
        "getActive",
        "toString",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)Lapp/vkcat/next/voice/VoicePlaybackState;",
        "equals",
        "other",
        "hashCode",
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
.field private final authorId:Ljava/lang/Long;

.field private final durationMillis:Ljava/lang/Long;

.field private final error:Lapp/vkcat/next/voice/VoicePlaybackError;

.field private final key:Lapp/vkcat/next/voice/VoiceMessageKey;

.field private final label:Ljava/lang/String;

.field private final phase:Lapp/vkcat/next/voice/VoicePhase;

.field private final positionMillis:J

.field private final seekable:Z

.field private final speed:F


# direct methods
.method public constructor <init>()V
    .locals 13

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lapp/vkcat/next/voice/VoicePlaybackState;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    iput-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->label:Ljava/lang/String;

    iput-object p3, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    .line 150
    iput-wide p4, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->positionMillis:J

    iput-object p6, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->durationMillis:Ljava/lang/Long;

    iput p7, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->speed:F

    .line 151
    iput-boolean p8, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->seekable:Z

    iput-object p9, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->error:Lapp/vkcat/next/voice/VoicePlaybackError;

    iput-object p10, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->authorId:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p12, p11, 0x1

    const/4 v0, 0x0

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    .line 149
    const-string p2, ""

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    sget-object p3, Lapp/vkcat/next/voice/VoicePhase;->EMPTY:Lapp/vkcat/next/voice/VoicePhase;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    const/high16 p7, 0x3f800000    # 1.0f

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    move-object p9, v0

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    move-object p11, v0

    goto :goto_0

    :cond_8
    move-object p11, p10

    :goto_0
    move-object p10, p9

    move p9, p8

    move p8, p7

    move-object p7, p6

    move-wide p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p11}, Lapp/vkcat/next/voice/VoicePlaybackState;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/voice/VoicePlaybackState;Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/voice/VoicePlaybackState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-wide p4, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->positionMillis:J

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p6, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->durationMillis:Ljava/lang/Long;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget p7, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->speed:F

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-boolean p8, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->seekable:Z

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p9, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->error:Lapp/vkcat/next/voice/VoicePlaybackError;

    :cond_7
    and-int/lit16 p11, p11, 0x100

    if-eqz p11, :cond_8

    iget-object p10, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->authorId:Ljava/lang/Long;

    :cond_8
    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move p10, p8

    move-object p8, p6

    move-wide p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p12}, Lapp/vkcat/next/voice/VoicePlaybackState;->copy(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)Lapp/vkcat/next/voice/VoicePlaybackState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/voice/VoiceMessageKey;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/voice/VoicePhase;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->positionMillis:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->durationMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()F
    .locals 1

    iget v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->speed:F

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->seekable:Z

    return v0
.end method

.method public final component8()Lapp/vkcat/next/voice/VoicePlaybackError;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->error:Lapp/vkcat/next/voice/VoicePlaybackError;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->authorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)Lapp/vkcat/next/voice/VoicePlaybackState;
    .locals 12

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/voice/VoicePlaybackState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lapp/vkcat/next/voice/VoicePlaybackState;-><init>(Lapp/vkcat/next/voice/VoiceMessageKey;Ljava/lang/String;Lapp/vkcat/next/voice/VoicePhase;JLjava/lang/Long;FZLapp/vkcat/next/voice/VoicePlaybackError;Ljava/lang/Long;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/voice/VoicePlaybackState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/voice/VoicePlaybackState;

    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    iget-object v3, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->label:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    iget-object v3, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->positionMillis:J

    iget-wide v5, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->positionMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->durationMillis:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->durationMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->speed:F

    iget v3, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->seekable:Z

    iget-boolean v3, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->seekable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->error:Lapp/vkcat/next/voice/VoicePlaybackError;

    iget-object v3, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->error:Lapp/vkcat/next/voice/VoicePlaybackError;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->authorId:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/voice/VoicePlaybackState;->authorId:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getActive()Z
    .locals 2

    .line 152
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    sget-object v1, Lapp/vkcat/next/voice/VoicePhase;->PLAYING:Lapp/vkcat/next/voice/VoicePhase;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    sget-object v1, Lapp/vkcat/next/voice/VoicePhase;->PREPARING:Lapp/vkcat/next/voice/VoicePhase;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getAuthorId()Ljava/lang/Long;
    .locals 1

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->authorId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDurationMillis()Ljava/lang/Long;
    .locals 1

    .line 150
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->durationMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final getError()Lapp/vkcat/next/voice/VoicePlaybackError;
    .locals 1

    .line 151
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->error:Lapp/vkcat/next/voice/VoicePlaybackError;

    return-object v0
.end method

.method public final getKey()Lapp/vkcat/next/voice/VoiceMessageKey;
    .locals 1

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    return-object v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/voice/VoicePhase;
    .locals 1

    .line 149
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    return-object v0
.end method

.method public final getPositionMillis()J
    .locals 2

    .line 150
    iget-wide v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->positionMillis:J

    return-wide v0
.end method

.method public final getSeekable()Z
    .locals 1

    .line 151
    iget-boolean v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->seekable:Z

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 150
    iget v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->speed:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->key:Lapp/vkcat/next/voice/VoiceMessageKey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/voice/VoiceMessageKey;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->label:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePhase;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->positionMillis:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->durationMillis:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->speed:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->seekable:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->error:Lapp/vkcat/next/voice/VoicePlaybackError;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/voice/VoicePlaybackError;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->authorId:Ljava/lang/Long;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 153
    iget-object v0, p0, Lapp/vkcat/next/voice/VoicePlaybackState;->phase:Lapp/vkcat/next/voice/VoicePhase;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "VoicePlaybackState("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
