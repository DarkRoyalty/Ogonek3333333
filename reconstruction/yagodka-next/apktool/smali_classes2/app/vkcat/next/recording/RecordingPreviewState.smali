.class public final Lapp/vkcat/next/recording/RecordingPreviewState;
.super Ljava/lang/Object;
.source "RecordingPreviewCard.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008-\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J\t\u00100\u001a\u00020\u000cH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\t\u00102\u001a\u00020\u0010H\u00c6\u0003J\t\u00103\u001a\u00020\u0010H\u00c6\u0003J\t\u00104\u001a\u00020\u0007H\u00c6\u0003J\t\u00105\u001a\u00020\u0010H\u00c6\u0003J\t\u00106\u001a\u00020\u0010H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0001H\u00c6\u0003J\u008b\u0001\u00108\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00102\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00c6\u0001J\u0013\u00109\u001a\u00020\u00102\u0008\u0010:\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010;\u001a\u00020\nH\u00d6\u0001J\t\u0010<\u001a\u00020\u000cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0013\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010%R\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001dR\u0011\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010%R\u0011\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010%R\u0013\u0010\u0015\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+\u00a8\u0006="
    }
    d2 = {
        "Lapp/vkcat/next/recording/RecordingPreviewState;",
        "",
        "phase",
        "Lapp/vkcat/next/domain/recording/RecordingPhase;",
        "kind",
        "Lapp/vkcat/next/domain/recording/RecordingKind;",
        "durationMs",
        "",
        "amplitudes",
        "",
        "",
        "caption",
        "",
        "delivery",
        "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
        "canSend",
        "",
        "playing",
        "positionMs",
        "locked",
        "pointerHeld",
        "draftIdentity",
        "<init>",
        "(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;)V",
        "getPhase",
        "()Lapp/vkcat/next/domain/recording/RecordingPhase;",
        "getKind",
        "()Lapp/vkcat/next/domain/recording/RecordingKind;",
        "getDurationMs",
        "()J",
        "getAmplitudes",
        "()Ljava/util/List;",
        "getCaption",
        "()Ljava/lang/String;",
        "getDelivery",
        "()Lapp/vkcat/next/domain/recording/RecordedDelivery;",
        "getCanSend",
        "()Z",
        "getPlaying",
        "getPositionMs",
        "getLocked",
        "getPointerHeld",
        "getDraftIdentity",
        "()Ljava/lang/Object;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final amplitudes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final canSend:Z

.field private final caption:Ljava/lang/String;

.field private final delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

.field private final draftIdentity:Ljava/lang/Object;

.field private final durationMs:J

.field private final kind:Lapp/vkcat/next/domain/recording/RecordingKind;

.field private final locked:Z

.field private final phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

.field private final playing:Z

.field private final pointerHeld:Z

.field private final positionMs:J


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingPhase;",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "ZZJZZ",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "phase"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amplitudes"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    .line 26
    iput-object p2, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    .line 27
    iput-wide p3, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->durationMs:J

    .line 28
    iput-object p5, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->amplitudes:Ljava/util/List;

    .line 29
    iput-object p6, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->caption:Ljava/lang/String;

    .line 30
    iput-object p7, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    .line 31
    iput-boolean p8, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->canSend:Z

    .line 32
    iput-boolean p9, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->playing:Z

    .line 33
    iput-wide p10, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->positionMs:J

    .line 34
    iput-boolean p12, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->locked:Z

    .line 35
    iput-boolean p13, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->pointerHeld:Z

    .line 37
    iput-object p14, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->draftIdentity:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    .line 26
    sget-object v1, Lapp/vkcat/next/domain/recording/RecordingKind;->MIC:Lapp/vkcat/next/domain/recording/RecordingKind;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    .line 28
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object/from16 v2, p5

    :goto_2
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_3

    .line 29
    const-string v7, ""

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x20

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move-object v8, v9

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v10, v0, 0x40

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    move/from16 v10, p8

    :goto_5
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_6

    move v12, v11

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_7

    goto :goto_7

    :cond_7
    move-wide/from16 v3, p10

    :goto_7
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_8

    move v13, v11

    goto :goto_8

    :cond_8
    move/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v11, p13

    :goto_9
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    move-object/from16 p16, v9

    goto :goto_a

    :cond_a
    move-object/from16 p16, p14

    :goto_a
    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, v1

    move-object/from16 p7, v2

    move-wide/from16 p12, v3

    move-wide/from16 p5, v5

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v10

    move/from16 p15, v11

    move/from16 p11, v12

    move/from16 p14, v13

    .line 24
    invoke-direct/range {p2 .. p16}, Lapp/vkcat/next/recording/RecordingPreviewState;-><init>(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/recording/RecordingPreviewState;Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;ILjava/lang/Object;)Lapp/vkcat/next/recording/RecordingPreviewState;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-wide v3, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->durationMs:J

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    iget-object v5, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->amplitudes:Ljava/util/List;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    iget-object v6, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->caption:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    iget-object v7, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p7

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->canSend:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->playing:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget-wide v10, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->positionMs:J

    goto :goto_8

    :cond_8
    move-wide/from16 v10, p10

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    iget-boolean v12, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->locked:Z

    goto :goto_9

    :cond_9
    move/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    iget-boolean v13, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->pointerHeld:Z

    goto :goto_a

    :cond_a
    move/from16 v13, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->draftIdentity:Ljava/lang/Object;

    move-object/from16 p15, v0

    goto :goto_b

    :cond_b
    move-object/from16 p15, p14

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-wide/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move-wide/from16 p11, v10

    move/from16 p13, v12

    move/from16 p14, v13

    invoke-virtual/range {p1 .. p15}, Lapp/vkcat/next/recording/RecordingPreviewState;->copy(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;)Lapp/vkcat/next/recording/RecordingPreviewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/recording/RecordingPhase;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->locked:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->pointerHeld:Z

    return v0
.end method

.method public final component12()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->draftIdentity:Ljava/lang/Object;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/recording/RecordingKind;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->durationMs:J

    return-wide v0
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

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->amplitudes:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lapp/vkcat/next/domain/recording/RecordedDelivery;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->canSend:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->playing:Z

    return v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->positionMs:J

    return-wide v0
.end method

.method public final copy(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;)Lapp/vkcat/next/recording/RecordingPreviewState;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/recording/RecordingPhase;",
            "Lapp/vkcat/next/domain/recording/RecordingKind;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lapp/vkcat/next/domain/recording/RecordedDelivery;",
            "ZZJZZ",
            "Ljava/lang/Object;",
            ")",
            "Lapp/vkcat/next/recording/RecordingPreviewState;"
        }
    .end annotation

    const-string v0, "phase"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "amplitudes"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/recording/RecordingPreviewState;

    move-wide/from16 v4, p3

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lapp/vkcat/next/recording/RecordingPreviewState;-><init>(Lapp/vkcat/next/domain/recording/RecordingPhase;Lapp/vkcat/next/domain/recording/RecordingKind;JLjava/util/List;Ljava/lang/String;Lapp/vkcat/next/domain/recording/RecordedDelivery;ZZJZZLjava/lang/Object;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/recording/RecordingPreviewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/recording/RecordingPreviewState;

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iget-object v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    iget-object v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->durationMs:J

    iget-wide v5, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->amplitudes:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->amplitudes:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->caption:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->caption:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    iget-object v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->canSend:Z

    iget-boolean v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->canSend:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->playing:Z

    iget-boolean v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->playing:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->positionMs:J

    iget-wide v5, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->positionMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->locked:Z

    iget-boolean v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->locked:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->pointerHeld:Z

    iget-boolean v3, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->pointerHeld:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->draftIdentity:Ljava/lang/Object;

    iget-object p1, p1, Lapp/vkcat/next/recording/RecordingPreviewState;->draftIdentity:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAmplitudes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->amplitudes:Ljava/util/List;

    return-object v0
.end method

.method public final getCanSend()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->canSend:Z

    return v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->caption:Ljava/lang/String;

    return-object v0
.end method

.method public final getDelivery()Lapp/vkcat/next/domain/recording/RecordedDelivery;
    .locals 1

    .line 30
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    return-object v0
.end method

.method public final getDraftIdentity()Ljava/lang/Object;
    .locals 1

    .line 37
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->draftIdentity:Ljava/lang/Object;

    return-object v0
.end method

.method public final getDurationMs()J
    .locals 2

    .line 27
    iget-wide v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->durationMs:J

    return-wide v0
.end method

.method public final getKind()Lapp/vkcat/next/domain/recording/RecordingKind;
    .locals 1

    .line 26
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    return-object v0
.end method

.method public final getLocked()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->locked:Z

    return v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/recording/RecordingPhase;
    .locals 1

    .line 25
    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    return-object v0
.end method

.method public final getPlaying()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->playing:Z

    return v0
.end method

.method public final getPointerHeld()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->pointerHeld:Z

    return v0
.end method

.method public final getPositionMs()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->positionMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/recording/RecordingPhase;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordingKind;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->durationMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->amplitudes:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->caption:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/recording/RecordedDelivery;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->canSend:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->playing:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->positionMs:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->locked:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->pointerHeld:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/recording/RecordingPreviewState;->draftIdentity:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->phase:Lapp/vkcat/next/domain/recording/RecordingPhase;

    iget-object v2, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->kind:Lapp/vkcat/next/domain/recording/RecordingKind;

    iget-wide v3, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->durationMs:J

    iget-object v5, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->amplitudes:Ljava/util/List;

    iget-object v6, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->caption:Ljava/lang/String;

    iget-object v7, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->delivery:Lapp/vkcat/next/domain/recording/RecordedDelivery;

    iget-boolean v8, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->canSend:Z

    iget-boolean v9, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->playing:Z

    iget-wide v10, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->positionMs:J

    iget-boolean v12, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->locked:Z

    iget-boolean v13, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->pointerHeld:Z

    iget-object v14, v0, Lapp/vkcat/next/recording/RecordingPreviewState;->draftIdentity:Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "RecordingPreviewState(phase="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amplitudes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", caption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", delivery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canSend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pointerHeld="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", draftIdentity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
