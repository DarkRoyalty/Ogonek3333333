.class public final Lapp/vkcat/next/domain/music/MusicLibraryVerification;
.super Ljava/lang/Object;
.source "VerifiedMusicLibraryService.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bu\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0007H\u00c6\u0003J\t\u0010/\u001a\u00020\u0007H\u00c6\u0003J\t\u00100\u001a\u00020\u0007H\u00c6\u0003J\t\u00101\u001a\u00020\u000bH\u00c6\u0003J\t\u00102\u001a\u00020\u000bH\u00c6\u0003J\t\u00103\u001a\u00020\u000bH\u00c6\u0003J\t\u00104\u001a\u00020\u000fH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010)J\t\u00108\u001a\u00020\u000bH\u00c6\u0003J\u0096\u0001\u00109\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u000f2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010:J\u0013\u0010;\u001a\u00020\u00072\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010=\u001a\u00020\u000fH\u00d6\u0001J\t\u0010>\u001a\u00020\u000bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010 R\u0011\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010&R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008(\u0010)R\u0011\u0010\u0014\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010 \u00a8\u0006?"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
        "",
        "mutation",
        "Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "ack",
        "Lapp/vkcat/next/domain/music/MusicLibraryAckShape;",
        "sourceOwned",
        "",
        "targetOwned",
        "targetIsSelection",
        "preflight",
        "",
        "receipt",
        "outcome",
        "readsAfterWrite",
        "",
        "writeError",
        "Lapp/vkcat/next/domain/service/ServiceError;",
        "readError",
        "apiErrorCode",
        "refusalReadback",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;)V",
        "getMutation",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "getAck",
        "()Lapp/vkcat/next/domain/music/MusicLibraryAckShape;",
        "getSourceOwned",
        "()Z",
        "getTargetOwned",
        "getTargetIsSelection",
        "getPreflight",
        "()Ljava/lang/String;",
        "getReceipt",
        "getOutcome",
        "getReadsAfterWrite",
        "()I",
        "getWriteError",
        "()Lapp/vkcat/next/domain/service/ServiceError;",
        "getReadError",
        "getApiErrorCode",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRefusalReadback",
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
        "component13",
        "copy",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicLibraryVerification;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

.field private final apiErrorCode:Ljava/lang/Integer;

.field private final mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

.field private final outcome:Ljava/lang/String;

.field private final preflight:Ljava/lang/String;

.field private final readError:Lapp/vkcat/next/domain/service/ServiceError;

.field private final readsAfterWrite:I

.field private final receipt:Ljava/lang/String;

.field private final refusalReadback:Ljava/lang/String;

.field private final sourceOwned:Z

.field private final targetIsSelection:Z

.field private final targetOwned:Z

.field private final writeError:Lapp/vkcat/next/domain/service/ServiceError;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "mutation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preflight"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receipt"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refusalReadback"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    iput-boolean p3, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->sourceOwned:Z

    iput-boolean p4, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetOwned:Z

    .line 8
    iput-boolean p5, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetIsSelection:Z

    iput-object p6, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->preflight:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->receipt:Ljava/lang/String;

    iput-object p8, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->outcome:Ljava/lang/String;

    iput p9, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readsAfterWrite:I

    .line 10
    iput-object p10, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->writeError:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object p11, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readError:Lapp/vkcat/next/domain/service/ServiceError;

    iput-object p12, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->apiErrorCode:Ljava/lang/Integer;

    iput-object p13, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->refusalReadback:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/music/MusicLibraryVerification;Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lapp/vkcat/next/domain/music/MusicLibraryVerification;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->sourceOwned:Z

    goto :goto_1

    :cond_2
    move v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetOwned:Z

    goto :goto_2

    :cond_3
    move/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-boolean v4, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetIsSelection:Z

    goto :goto_3

    :cond_4
    move/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->preflight:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->receipt:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->outcome:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget v8, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readsAfterWrite:I

    goto :goto_7

    :cond_8
    move/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->writeError:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readError:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->apiErrorCode:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->refusalReadback:Ljava/lang/String;

    move-object/from16 p15, v0

    goto :goto_b

    :cond_c
    move-object/from16 p15, p13

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    invoke-virtual/range {p2 .. p15}, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->copy(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicLibraryVerification;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/music/MusicLibraryMutation;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    return-object v0
.end method

.method public final component10()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->writeError:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final component11()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readError:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->apiErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->refusalReadback:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/music/MusicLibraryAckShape;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->sourceOwned:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetOwned:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetIsSelection:Z

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->preflight:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->receipt:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->outcome:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readsAfterWrite:I

    return v0
.end method

.method public final copy(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;)Lapp/vkcat/next/domain/music/MusicLibraryVerification;
    .locals 15

    const-string v0, "mutation"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ack"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preflight"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "receipt"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outcome"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refusalReadback"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v14}, Lapp/vkcat/next/domain/music/MusicLibraryVerification;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicLibraryAckShape;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILapp/vkcat/next/domain/service/ServiceError;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->sourceOwned:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->sourceOwned:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetOwned:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetOwned:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetIsSelection:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetIsSelection:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->preflight:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->preflight:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->receipt:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->receipt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->outcome:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->outcome:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readsAfterWrite:I

    iget v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readsAfterWrite:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->writeError:Lapp/vkcat/next/domain/service/ServiceError;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->writeError:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readError:Lapp/vkcat/next/domain/service/ServiceError;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readError:Lapp/vkcat/next/domain/service/ServiceError;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->apiErrorCode:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->apiErrorCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->refusalReadback:Ljava/lang/String;

    iget-object p1, p1, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->refusalReadback:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAck()Lapp/vkcat/next/domain/music/MusicLibraryAckShape;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object v0
.end method

.method public final getApiErrorCode()Ljava/lang/Integer;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->apiErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMutation()Lapp/vkcat/next/domain/music/MusicLibraryMutation;
    .locals 1

    .line 7
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    return-object v0
.end method

.method public final getOutcome()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->outcome:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreflight()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->preflight:Ljava/lang/String;

    return-object v0
.end method

.method public final getReadError()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readError:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public final getReadsAfterWrite()I
    .locals 1

    .line 9
    iget v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readsAfterWrite:I

    return v0
.end method

.method public final getReceipt()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->receipt:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefusalReadback()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->refusalReadback:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceOwned()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->sourceOwned:Z

    return v0
.end method

.method public final getTargetIsSelection()Z
    .locals 1

    .line 8
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetIsSelection:Z

    return v0
.end method

.method public final getTargetOwned()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetOwned:Z

    return v0
.end method

.method public final getWriteError()Lapp/vkcat/next/domain/service/ServiceError;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->writeError:Lapp/vkcat/next/domain/service/ServiceError;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->sourceOwned:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetOwned:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetIsSelection:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->preflight:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->receipt:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->outcome:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readsAfterWrite:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->writeError:Lapp/vkcat/next/domain/service/ServiceError;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readError:Lapp/vkcat/next/domain/service/ServiceError;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceError;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->apiErrorCode:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->refusalReadback:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->ack:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    iget-boolean v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->sourceOwned:Z

    iget-boolean v3, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetOwned:Z

    iget-boolean v4, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->targetIsSelection:Z

    iget-object v5, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->preflight:Ljava/lang/String;

    iget-object v6, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->receipt:Ljava/lang/String;

    iget-object v7, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->outcome:Ljava/lang/String;

    iget v8, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readsAfterWrite:I

    iget-object v9, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->writeError:Lapp/vkcat/next/domain/service/ServiceError;

    iget-object v10, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->readError:Lapp/vkcat/next/domain/service/ServiceError;

    iget-object v11, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->apiErrorCode:Ljava/lang/Integer;

    iget-object v12, p0, Lapp/vkcat/next/domain/music/MusicLibraryVerification;->refusalReadback:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "MusicLibraryVerification(mutation="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", ack="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sourceOwned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetOwned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetIsSelection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preflight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", receipt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", outcome="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readsAfterWrite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", writeError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", apiErrorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", refusalReadback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
