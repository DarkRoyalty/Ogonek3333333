.class public final Lapp/vkcat/next/domain/music/MusicLibraryCall;
.super Ljava/lang/Object;
.source "MusicLibraryCall.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/music/MusicLibraryCall$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLibraryCall.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLibraryCall.kt\napp/vkcat/next/domain/music/MusicLibraryCall\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,176:1\n1#2:177\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001BK\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u000204H\u0000\u00a2\u0006\u0002\u0008=J\r\u0010>\u001a\u00020?H\u0000\u00a2\u0006\u0002\u0008@J\u000e\u0010A\u001a\u00020?2\u0006\u0010B\u001a\u00020\u0005J\u001b\u0010K\u001a\u0008\u0012\u0004\u0012\u00020M0L2\u0006\u0010N\u001a\u00020OH\u0000\u00a2\u0006\u0002\u0008PJ\u0010\u0010Q\u001a\u00020\u00052\u0006\u0010R\u001a\u00020\u0001H\u0002J\u0008\u0010S\u001a\u00020\u000bH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u000e\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001e\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001f@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R$\u0010$\u001a\u0004\u0018\u00010#2\u0008\u0010\u001e\u001a\u0004\u0018\u00010#@BX\u0080\u000e\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008%\u0010&R\u001c\u0010(\u001a\u0004\u0018\u00010)X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001c\u0010.\u001a\u0004\u0018\u00010/X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00105\u001a\u0004\u0018\u0001042\u0008\u0010\u001e\u001a\u0004\u0018\u000104@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u00107R\u0014\u00108\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u0014R\u0011\u0010C\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010ER\u001a\u0010F\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0GX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0G8F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010J\u00a8\u0006T"
    }
    d2 = {
        "Lapp/vkcat/next/domain/music/MusicLibraryCall;",
        "",
        "mutation",
        "Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "trackId",
        "Lapp/vkcat/next/domain/music/MusicTrackId;",
        "accountId",
        "",
        "epoch",
        "Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "accessKey",
        "",
        "member",
        "Lapp/vkcat/next/domain/music/MusicLibraryMember;",
        "selectedId",
        "<init>",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicTrackId;)V",
        "getMutation",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMutation;",
        "getTrackId",
        "()Lapp/vkcat/next/domain/music/MusicTrackId;",
        "getAccountId$domain",
        "()J",
        "getEpoch$domain",
        "()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;",
        "getMember$domain",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMember;",
        "getSelectedId$domain",
        "submitted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "value",
        "Lapp/vkcat/next/domain/music/MusicLibraryAckShape;",
        "ackShape",
        "getAckShape$domain",
        "()Lapp/vkcat/next/domain/music/MusicLibraryAckShape;",
        "",
        "apiErrorCode",
        "getApiErrorCode$domain",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "problem",
        "Lapp/vkcat/next/domain/music/MusicLibraryProblem;",
        "getProblem$domain",
        "()Lapp/vkcat/next/domain/music/MusicLibraryProblem;",
        "setProblem$domain",
        "(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V",
        "refusedMembership",
        "Lapp/vkcat/next/domain/music/MusicLibraryMembership;",
        "getRefusedMembership$domain",
        "()Lapp/vkcat/next/domain/music/MusicLibraryMembership;",
        "setRefusedMembership$domain",
        "(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V",
        "Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;",
        "removal",
        "getRemoval$domain",
        "()Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;",
        "catalogRow",
        "getCatalogRow$domain",
        "bindRemoval",
        "",
        "edit",
        "bindRemoval$domain",
        "claim",
        "",
        "claim$domain",
        "matchesSelection",
        "id",
        "method",
        "getMethod",
        "()Ljava/lang/String;",
        "addParameters",
        "",
        "parameters",
        "getParameters",
        "()Ljava/util/Map;",
        "parser",
        "Lapp/vkcat/next/domain/service/ResponseParser;",
        "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;",
        "reader",
        "Lapp/vkcat/next/domain/service/ApiJsonReader;",
        "parser$domain",
        "addIdentity",
        "raw",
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
.field private final accountId:J

.field private volatile ackShape:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

.field private final addParameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile apiErrorCode:Ljava/lang/Integer;

.field private final epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

.field private final member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

.field private final mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

.field private problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

.field private refusedMembership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

.field private removal:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

.field private final selectedId:Lapp/vkcat/next/domain/music/MusicTrackId;

.field private final submitted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final trackId:Lapp/vkcat/next/domain/music/MusicTrackId;


# direct methods
.method public static synthetic $r8$lambda$WroulwVEwYKgZH5AFOVv_yUJlQ0(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/music/MusicLibraryCall;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->parser$lambda$6(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/music/MusicLibraryCall;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bFOw0kUnKgvcptQtugk3HD3MbQw(Lapp/vkcat/next/domain/music/MusicLibraryCall;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicLibraryReceipt;
    .locals 0

    invoke-static {p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->parser$lambda$7(Lapp/vkcat/next/domain/music/MusicLibraryCall;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicLibraryReceipt;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicTrackId;)V
    .locals 4

    const-string v0, "mutation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "epoch"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedId"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    .line 44
    iput-object p2, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->trackId:Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 45
    iput-wide p3, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->accountId:J

    .line 46
    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    .line 48
    iput-object p7, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

    .line 49
    iput-object p8, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->selectedId:Lapp/vkcat/next/domain/music/MusicTrackId;

    .line 51
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->submitted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    sget-object p5, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->NO_PAYLOAD:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    iput-object p5, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->ackShape:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    const-wide/16 v0, 0x0

    cmp-long p5, p3, v0

    .line 72
    const-string p8, "Failed requirement."

    if-lez p5, :cond_5

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v2

    cmp-long p5, v2, v0

    if-lez p5, :cond_5

    .line 73
    sget-object p5, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->REMOVE:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-ne p1, p5, :cond_1

    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v0

    cmp-long p5, v0, p3

    if-eqz p5, :cond_1

    if-eqz p7, :cond_0

    .line 74
    invoke-virtual {p7}, Lapp/vkcat/next/domain/music/MusicLibraryMember;->getAccount()J

    move-result-wide v0

    cmp-long p3, v0, p3

    if-nez p3, :cond_0

    invoke-virtual {p7}, Lapp/vkcat/next/domain/music/MusicLibraryMember;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 73
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 76
    :cond_1
    :goto_0
    sget-object p3, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->ADD:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-ne p1, p3, :cond_4

    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    move-result-object p1

    .line 77
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const-string p4, "owner_id"

    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    invoke-virtual {p2}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "audio_id"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_3

    .line 79
    move-object p2, p6

    check-cast p2, Ljava/lang/CharSequence;

    new-instance p3, Lkotlin/text/Regex;

    const-string p4, "[A-Za-z0-9_-]{1,4096}"

    invoke-direct {p3, p4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p6, 0x0

    :goto_1
    if-eqz p6, :cond_3

    const-string p2, "access_key"

    invoke-interface {p1, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 80
    :cond_3
    const-string/jumbo p2, "v"

    const-string p3, "5.274"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    invoke-static {p1}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    goto :goto_2

    .line 81
    :cond_4
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    .line 76
    :goto_2
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->addParameters:Ljava/util/Map;

    return-void

    .line 72
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicTrackId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p6, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    move-object p7, v0

    :cond_1
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_2

    move-object p9, p2

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p9

    goto :goto_0

    :cond_2
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-wide p4, p3

    move-object p3, p2

    :goto_0
    move-object p2, p1

    move-object p1, p0

    .line 42
    invoke-direct/range {p1 .. p9}, Lapp/vkcat/next/domain/music/MusicLibraryCall;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;JLapp/vkcat/next/domain/service/SessionAuthority$Epoch;Ljava/lang/String;Lapp/vkcat/next/domain/music/MusicLibraryMember;Lapp/vkcat/next/domain/music/MusicTrackId;)V

    return-void
.end method

.method private final addIdentity(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 10

    .line 103
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->ackShape:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->ITEMS_OBJECT:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    const/4 v2, 0x1

    const-string v3, "Failed requirement."

    if-ne v0, v1, :cond_3

    .line 104
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->submitted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 105
    sget-object v0, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v4

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 106
    const-string v5, "items_count"

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Lapp/vkcat/next/domain/service/JsonFields;->long$default(Lapp/vkcat/next/domain/service/JsonFields;Ljava/lang/String;JILjava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v5, 0x1

    cmp-long p1, v0, v5

    if-nez p1, :cond_1

    .line 107
    sget-object p1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    const-string v0, "items"

    invoke-virtual {v4, v0, v2, v2}, Lapp/vkcat/next/domain/service/JsonFields;->array(Ljava/lang/String;IZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->objectValue(Ljava/lang/Object;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object p1

    .line 108
    const-string v0, "new_owner_id"

    invoke-virtual {p1, v0, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v0

    .line 109
    iget-wide v7, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->accountId:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_0

    .line 110
    new-instance v2, Lapp/vkcat/next/domain/music/MusicTrackId;

    const-string v3, "new_audio_id"

    invoke-virtual {p1, v3, v5, v6}, Lapp/vkcat/next/domain/service/JsonFields;->long(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lapp/vkcat/next/domain/music/MusicTrackId;-><init>(JJ)V

    return-object v2

    .line 109
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 106
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 104
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 112
    :cond_3
    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_7

    const-string v4, "audio"

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Map;

    if-eqz v4, :cond_5

    check-cast v0, Ljava/util/Map;

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid audio"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    move-object v0, v1

    :cond_8
    :goto_2
    if-nez v0, :cond_9

    goto :goto_3

    .line 115
    :cond_9
    const-string p1, "audio_id"

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    .line 116
    :cond_a
    const-string p1, "id"

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 119
    :goto_3
    instance-of v4, p1, Ljava/lang/String;

    const-string v5, "owner_id"

    if-eqz v4, :cond_b

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x5f

    invoke-static {v6, v9, v7, v8, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v1, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->Companion:Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef$Companion;->parse(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;

    move-result-object p1

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicPlaylistTrackRef;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object p1

    goto :goto_6

    :cond_b
    if-eqz v0, :cond_c

    .line 120
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v7, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v7, v6}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v6

    goto :goto_4

    :cond_c
    iget-wide v6, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->accountId:J

    :goto_4
    if-eqz v4, :cond_f

    .line 121
    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object v8, v4

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    move-object v1, v4

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_5

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid audio ID"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 122
    :cond_f
    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-virtual {v1, p1}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v8

    .line 123
    :goto_5
    new-instance p1, Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-direct {p1, v6, v7, v8, v9}, Lapp/vkcat/next/domain/music/MusicTrackId;-><init>(JJ)V

    :goto_6
    if-eqz v0, :cond_11

    .line 125
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_11

    sget-object v1, Lapp/vkcat/next/domain/service/JsonFields;->Companion:Lapp/vkcat/next/domain/service/JsonFields$Companion;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/vkcat/next/domain/service/JsonFields$Companion;->integer(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v4

    cmp-long v0, v0, v4

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 126
    :cond_11
    :goto_7
    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getAudioId()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_13

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicTrackId;->getOwnerId()J

    move-result-wide v0

    iget-wide v4, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->accountId:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_12

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->trackId:Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    return-object p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 116
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    const-string v0, "Missing audio identity"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final parser$lambda$6(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/music/MusicLibraryCall;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-interface {p0, p2}, Lapp/vkcat/next/domain/service/ApiJsonReader;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 87
    instance-of p2, p0, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_1

    const-string v1, "error"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    instance-of v1, p2, Ljava/util/Map;

    if-eqz v1, :cond_2

    check-cast p2, Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_3

    .line 88
    const-string v1, "error_code"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    instance-of v1, p2, Ljava/lang/Number;

    if-eqz v1, :cond_4

    check-cast p2, Ljava/lang/Number;

    goto :goto_4

    :cond_4
    move-object p2, v0

    :goto_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v3, v3, v1

    const/4 v4, 0x0

    if-gtz v3, :cond_5

    const-wide/32 v5, 0x10000

    cmp-long v1, v1, v5

    if-gez v1, :cond_5

    const/4 v4, 0x1

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p2, v0

    :goto_5
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    iput-object v0, p1, Lapp/vkcat/next/domain/music/MusicLibraryCall;->apiErrorCode:Ljava/lang/Integer;

    return-object p0
.end method

.method private static final parser$lambda$7(Lapp/vkcat/next/domain/music/MusicLibraryCall;Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicLibraryReceipt;
    .locals 6

    const-string v0, "raw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    sget-object v0, Lapp/vkcat/next/domain/music/MusicLibraryAckShape;->Companion:Lapp/vkcat/next/domain/music/MusicLibraryAckShape$Companion;

    invoke-virtual {v0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryAckShape$Companion;->of(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->ackShape:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    .line 92
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryCall$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-ne v0, p1, :cond_1

    .line 97
    iget-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->removal:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

    if-eqz p1, :cond_0

    .line 98
    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    iget-object v2, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->trackId:Lapp/vkcat/next/domain/music/MusicTrackId;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMember;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    .line 97
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 92
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 94
    :cond_2
    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;

    iget-object v1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->addIdentity(Ljava/lang/Object;)Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/music/MusicLibraryReceipt;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryMutation;Lapp/vkcat/next/domain/music/MusicTrackId;Lapp/vkcat/next/domain/music/MusicLibraryMember;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bindRemoval$domain(Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;)V
    .locals 2

    const-string v0, "edit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->REMOVE:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->submitted:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->removal:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->getRow()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    invoke-virtual {p0}, Lapp/vkcat/next/domain/music/MusicLibraryCall;->getCatalogRow$domain()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 63
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->removal:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final claim$domain()Z
    .locals 3

    .line 65
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->submitted:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    return v0
.end method

.method public final getAccountId$domain()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->accountId:J

    return-wide v0
.end method

.method public final getAckShape$domain()Lapp/vkcat/next/domain/music/MusicLibraryAckShape;
    .locals 1

    .line 52
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->ackShape:Lapp/vkcat/next/domain/music/MusicLibraryAckShape;

    return-object v0
.end method

.method public final getApiErrorCode$domain()Ljava/lang/Integer;
    .locals 1

    .line 54
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->apiErrorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCatalogRow$domain()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 5

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMember;->getAccount()J

    move-result-wide v1

    iget-wide v3, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->accountId:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMember;->getId()Lapp/vkcat/next/domain/music/MusicTrackId;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->trackId:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final getEpoch$domain()Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->epoch:Lapp/vkcat/next/domain/service/SessionAuthority$Epoch;

    return-object v0
.end method

.method public final getMember$domain()Lapp/vkcat/next/domain/music/MusicLibraryMember;
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->member:Lapp/vkcat/next/domain/music/MusicLibraryMember;

    return-object v0
.end method

.method public final getMethod()Ljava/lang/String;
    .locals 2

    .line 67
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryCall$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 69
    const-string v0, "catalog.reorderBlockItems"

    return-object v0

    .line 67
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 68
    :cond_1
    const-string v0, "audio.add"

    return-object v0
.end method

.method public final getMutation()Lapp/vkcat/next/domain/music/MusicLibraryMutation;
    .locals 1

    .line 43
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    return-object v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    sget-object v1, Lapp/vkcat/next/domain/music/MusicLibraryMutation;->ADD:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->addParameters:Ljava/util/Map;

    return-object v0

    .line 83
    :cond_0
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->removal:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;->getParameters()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getProblem$domain()Lapp/vkcat/next/domain/music/MusicLibraryProblem;
    .locals 1

    .line 56
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    return-object v0
.end method

.method public final getRefusedMembership$domain()Lapp/vkcat/next/domain/music/MusicLibraryMembership;
    .locals 1

    .line 57
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->refusedMembership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    return-object v0
.end method

.method public final getRemoval$domain()Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;
    .locals 1

    .line 58
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->removal:Lapp/vkcat/next/domain/music/MusicOwnLibraryRemoval;

    return-object v0
.end method

.method public final getSelectedId$domain()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->selectedId:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final getTrackId()Lapp/vkcat/next/domain/music/MusicTrackId;
    .locals 1

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->trackId:Lapp/vkcat/next/domain/music/MusicTrackId;

    return-object v0
.end method

.method public final matchesSelection(Lapp/vkcat/next/domain/music/MusicTrackId;)Z
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->selectedId:Lapp/vkcat/next/domain/music/MusicTrackId;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final parser$domain(Lapp/vkcat/next/domain/service/ApiJsonReader;)Lapp/vkcat/next/domain/service/ResponseParser;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/service/ApiJsonReader;",
            ")",
            "Lapp/vkcat/next/domain/service/ResponseParser<",
            "Lapp/vkcat/next/domain/music/MusicLibraryReceipt;",
            ">;"
        }
    .end annotation

    const-string v0, "reader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v0, Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda0;-><init>(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/music/MusicLibraryCall;)V

    .line 90
    sget-object p1, Lapp/vkcat/next/domain/service/Capability;->MUSIC_CATALOG:Lapp/vkcat/next/domain/service/Capability;

    .line 85
    new-instance v1, Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lapp/vkcat/next/domain/music/MusicLibraryCall$$ExternalSyntheticLambda1;-><init>(Lapp/vkcat/next/domain/music/MusicLibraryCall;)V

    invoke-static {v0, p1, v1}, Lapp/vkcat/next/domain/service/VkJsonKt;->vkParser(Lapp/vkcat/next/domain/service/ApiJsonReader;Lapp/vkcat/next/domain/service/Capability;Lkotlin/jvm/functions/Function1;)Lapp/vkcat/next/domain/service/ResponseParser;

    move-result-object p1

    return-object p1
.end method

.method public final setProblem$domain(Lapp/vkcat/next/domain/music/MusicLibraryProblem;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->problem:Lapp/vkcat/next/domain/music/MusicLibraryProblem;

    return-void
.end method

.method public final setRefusedMembership$domain(Lapp/vkcat/next/domain/music/MusicLibraryMembership;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->refusedMembership:Lapp/vkcat/next/domain/music/MusicLibraryMembership;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 129
    iget-object v0, p0, Lapp/vkcat/next/domain/music/MusicLibraryCall;->mutation:Lapp/vkcat/next/domain/music/MusicLibraryMutation;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MusicLibraryCall("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")[redacted]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
