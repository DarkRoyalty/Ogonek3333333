.class public final Lapp/vkcat/next/domain/community/CommunityMembershipState;
.super Ljava/lang/Object;
.source "CommunityMembershipController.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommunityMembershipController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommunityMembershipController.kt\napp/vkcat/next/domain/community/CommunityMembershipState\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,216:1\n1#2:217\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020&J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010*\u001a\u00020\tH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\t\u0010-\u001a\u00020\u000eH\u00c6\u0003J\t\u0010.\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jm\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u00101\u001a\u00020\u00102\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00103\u001a\u000204H\u00d6\u0001J\t\u00105\u001a\u000206H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015\u00a8\u00067"
    }
    d2 = {
        "Lapp/vkcat/next/domain/community/CommunityMembershipState;",
        "",
        "scope",
        "Lapp/vkcat/next/domain/community/CommunityScope;",
        "detail",
        "Lapp/vkcat/next/domain/community/CommunityDetail;",
        "snapshot",
        "Lapp/vkcat/next/domain/community/CommunitySnapshot;",
        "phase",
        "Lapp/vkcat/next/domain/community/CommunityPhase;",
        "readFailure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "writeFailure",
        "notice",
        "Lapp/vkcat/next/domain/community/CommunityNotice;",
        "canAcknowledge",
        "",
        "blockedByOther",
        "<init>",
        "(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;)V",
        "getScope",
        "()Lapp/vkcat/next/domain/community/CommunityScope;",
        "getDetail",
        "()Lapp/vkcat/next/domain/community/CommunityDetail;",
        "getSnapshot",
        "()Lapp/vkcat/next/domain/community/CommunitySnapshot;",
        "getPhase",
        "()Lapp/vkcat/next/domain/community/CommunityPhase;",
        "getReadFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getWriteFailure",
        "getNotice",
        "()Lapp/vkcat/next/domain/community/CommunityNotice;",
        "getCanAcknowledge",
        "()Z",
        "getBlockedByOther",
        "allows",
        "action",
        "Lapp/vkcat/next/domain/community/CommunityAction;",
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
.field private final blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

.field private final canAcknowledge:Z

.field private final detail:Lapp/vkcat/next/domain/community/CommunityDetail;

.field private final notice:Lapp/vkcat/next/domain/community/CommunityNotice;

.field private final phase:Lapp/vkcat/next/domain/community/CommunityPhase;

.field private final readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final scope:Lapp/vkcat/next/domain/community/CommunityScope;

.field private final snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

.field private final writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;)V
    .locals 1

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notice"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    iput-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    iput-object p3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    .line 9
    iput-object p4, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    iput-object p5, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 10
    iput-object p6, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iput-object p7, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->notice:Lapp/vkcat/next/domain/community/CommunityNotice;

    .line 11
    iput-boolean p8, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->canAcknowledge:Z

    iput-object p9, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x2

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_2

    .line 9
    sget-object p4, Lapp/vkcat/next/domain/community/CommunityPhase;->LOADING:Lapp/vkcat/next/domain/community/CommunityPhase;

    :cond_2
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_5

    .line 10
    sget-object p7, Lapp/vkcat/next/domain/community/CommunityNotice;->NONE:Lapp/vkcat/next/domain/community/CommunityNotice;

    :cond_5
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_6

    const/4 p8, 0x0

    :cond_6
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_7

    move-object p10, v0

    goto :goto_0

    :cond_7
    move-object p10, p9

    :goto_0
    move p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p10}, Lapp/vkcat/next/domain/community/CommunityMembershipState;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/community/CommunityMembershipState;Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;ILjava/lang/Object;)Lapp/vkcat/next/domain/community/CommunityMembershipState;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->notice:Lapp/vkcat/next/domain/community/CommunityNotice;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->canAcknowledge:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    :cond_8
    move p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lapp/vkcat/next/domain/community/CommunityMembershipState;->copy(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;)Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final allows(Lapp/vkcat/next/domain/community/CommunityAction;)Z
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    sget-object v1, Lapp/vkcat/next/domain/community/CommunityPhase;->READY:Lapp/vkcat/next/domain/community/CommunityPhase;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    if-nez v0, :cond_0

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/community/CommunityAction;->allowed(Lapp/vkcat/next/domain/community/CommunitySnapshot;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final component1()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/community/CommunityDetail;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    return-object v0
.end method

.method public final component3()Lapp/vkcat/next/domain/community/CommunitySnapshot;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    return-object v0
.end method

.method public final component4()Lapp/vkcat/next/domain/community/CommunityPhase;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    return-object v0
.end method

.method public final component5()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component6()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component7()Lapp/vkcat/next/domain/community/CommunityNotice;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->notice:Lapp/vkcat/next/domain/community/CommunityNotice;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->canAcknowledge:Z

    return v0
.end method

.method public final component9()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;)Lapp/vkcat/next/domain/community/CommunityMembershipState;
    .locals 11

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "phase"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notice"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/community/CommunityMembershipState;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lapp/vkcat/next/domain/community/CommunityMembershipState;-><init>(Lapp/vkcat/next/domain/community/CommunityScope;Lapp/vkcat/next/domain/community/CommunityDetail;Lapp/vkcat/next/domain/community/CommunitySnapshot;Lapp/vkcat/next/domain/community/CommunityPhase;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/community/CommunityNotice;ZLapp/vkcat/next/domain/community/CommunityScope;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->notice:Lapp/vkcat/next/domain/community/CommunityNotice;

    iget-object v3, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->notice:Lapp/vkcat/next/domain/community/CommunityNotice;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->canAcknowledge:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->canAcknowledge:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    iget-object p1, p1, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBlockedByOther()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    .line 11
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    return-object v0
.end method

.method public final getCanAcknowledge()Z
    .locals 1

    .line 11
    iget-boolean v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->canAcknowledge:Z

    return v0
.end method

.method public final getDetail()Lapp/vkcat/next/domain/community/CommunityDetail;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    return-object v0
.end method

.method public final getNotice()Lapp/vkcat/next/domain/community/CommunityNotice;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->notice:Lapp/vkcat/next/domain/community/CommunityNotice;

    return-object v0
.end method

.method public final getPhase()Lapp/vkcat/next/domain/community/CommunityPhase;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    return-object v0
.end method

.method public final getReadFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getScope()Lapp/vkcat/next/domain/community/CommunityScope;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    return-object v0
.end method

.method public final getSnapshot()Lapp/vkcat/next/domain/community/CommunitySnapshot;
    .locals 1

    .line 8
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    return-object v0
.end method

.method public final getWriteFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 10
    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/community/CommunityScope;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityDetail;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunitySnapshot;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityPhase;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->notice:Lapp/vkcat/next/domain/community/CommunityNotice;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityNotice;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->canAcknowledge:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lapp/vkcat/next/domain/community/CommunityScope;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->scope:Lapp/vkcat/next/domain/community/CommunityScope;

    iget-object v1, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->detail:Lapp/vkcat/next/domain/community/CommunityDetail;

    iget-object v2, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->snapshot:Lapp/vkcat/next/domain/community/CommunitySnapshot;

    iget-object v3, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->phase:Lapp/vkcat/next/domain/community/CommunityPhase;

    iget-object v4, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->readFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v5, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->writeFailure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v6, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->notice:Lapp/vkcat/next/domain/community/CommunityNotice;

    iget-boolean v7, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->canAcknowledge:Z

    iget-object v8, p0, Lapp/vkcat/next/domain/community/CommunityMembershipState;->blockedByOther:Lapp/vkcat/next/domain/community/CommunityScope;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CommunityMembershipState(scope="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", detail="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", snapshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", phase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", readFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", writeFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", notice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", canAcknowledge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", blockedByOther="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
