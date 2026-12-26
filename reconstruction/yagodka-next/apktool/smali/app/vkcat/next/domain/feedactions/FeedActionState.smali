.class public final Lapp/vkcat/next/domain/feedactions/FeedActionState;
.super Ljava/lang/Object;
.source "FeedActionsController.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B]\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010$\u001a\u00020%H\u0016J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010(\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\tH\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\t\u0010-\u001a\u00020\u000fH\u00c6\u0003Jd\u0010.\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010/J\u0013\u00100\u001a\u00020\u00052\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u000203H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0015\u00a8\u00064"
    }
    d2 = {
        "Lapp/vkcat/next/domain/feedactions/FeedActionState;",
        "",
        "bookmark",
        "Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;",
        "bookmarkNeedsReadback",
        "",
        "bookmarkDesired",
        "bookmarkBlocked",
        "hide",
        "Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;",
        "busy",
        "Lapp/vkcat/next/domain/feedactions/FeedActionBusy;",
        "failure",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "report",
        "Lapp/vkcat/next/domain/feedactions/PostReportOutcome;",
        "<init>",
        "(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)V",
        "getBookmark",
        "()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;",
        "getBookmarkNeedsReadback",
        "()Z",
        "getBookmarkDesired",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getBookmarkBlocked",
        "getHide",
        "()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;",
        "getBusy",
        "()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;",
        "getFailure",
        "()Lapp/vkcat/next/domain/service/ServiceFailure;",
        "getReport",
        "()Lapp/vkcat/next/domain/feedactions/PostReportOutcome;",
        "evictable",
        "getEvictable$domain",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)Lapp/vkcat/next/domain/feedactions/FeedActionState;",
        "equals",
        "other",
        "hashCode",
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
.field private final bookmark:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

.field private final bookmarkBlocked:Z

.field private final bookmarkDesired:Ljava/lang/Boolean;

.field private final bookmarkNeedsReadback:Z

.field private final busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

.field private final failure:Lapp/vkcat/next/domain/service/ServiceFailure;

.field private final hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

.field private final report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lapp/vkcat/next/domain/feedactions/FeedActionState;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)V
    .locals 1

    const-string v0, "hide"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "busy"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmark:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    .line 15
    iput-boolean p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkNeedsReadback:Z

    .line 16
    iput-object p3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkDesired:Ljava/lang/Boolean;

    .line 17
    iput-boolean p4, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkBlocked:Z

    .line 18
    iput-object p5, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    .line 19
    iput-object p6, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    .line 20
    iput-object p7, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    .line 21
    iput-object p8, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v1, 0x0

    if-eqz p10, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    .line 18
    sget-object p5, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->UNTOUCHED:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    .line 19
    sget-object p6, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 21
    sget-object p8, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->READY:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    :cond_7
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p9}, Lapp/vkcat/next/domain/feedactions/FeedActionState;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/feedactions/FeedActionState;Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;ILjava/lang/Object;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmark:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkNeedsReadback:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkDesired:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkBlocked:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lapp/vkcat/next/domain/feedactions/FeedActionState;->copy(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmark:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkNeedsReadback:Z

    return v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkDesired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkBlocked:Z

    return v0
.end method

.method public final component5()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    return-object v0
.end method

.method public final component6()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    return-object v0
.end method

.method public final component7()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final component8()Lapp/vkcat/next/domain/feedactions/PostReportOutcome;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)Lapp/vkcat/next/domain/feedactions/FeedActionState;
    .locals 10

    const-string v0, "hide"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "busy"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "report"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lapp/vkcat/next/domain/feedactions/FeedActionState;-><init>(Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;ZLjava/lang/Boolean;ZLapp/vkcat/next/domain/feedactions/FeedHideOutcome;Lapp/vkcat/next/domain/feedactions/FeedActionBusy;Lapp/vkcat/next/domain/service/ServiceFailure;Lapp/vkcat/next/domain/feedactions/PostReportOutcome;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;

    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmark:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    iget-object v3, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmark:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkNeedsReadback:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkNeedsReadback:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkDesired:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkDesired:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkBlocked:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkBlocked:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    iget-object v3, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;->hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    iget-object v3, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;->busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    iget-object v3, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    iget-object p1, p1, Lapp/vkcat/next/domain/feedactions/FeedActionState;->report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBookmark()Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmark:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    return-object v0
.end method

.method public final getBookmarkBlocked()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkBlocked:Z

    return v0
.end method

.method public final getBookmarkDesired()Ljava/lang/Boolean;
    .locals 1

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkDesired:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getBookmarkNeedsReadback()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkNeedsReadback:Z

    return v0
.end method

.method public final getBusy()Lapp/vkcat/next/domain/feedactions/FeedActionBusy;
    .locals 1

    .line 19
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    return-object v0
.end method

.method public final getEvictable$domain()Z
    .locals 2

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    sget-object v1, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->NONE:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkNeedsReadback:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkBlocked:Z

    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->getPermitsNewHide()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    sget-object v1, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->UNCONFIRMED:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFailure()Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    return-object v0
.end method

.method public final getHide()Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;
    .locals 1

    .line 18
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    return-object v0
.end method

.method public final getReport()Lapp/vkcat/next/domain/feedactions/PostReportOutcome;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmark:Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lapp/vkcat/next/domain/feedactions/FeedBookmarkSnapshot;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkNeedsReadback:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkDesired:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->bookmarkBlocked:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->hide:Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/feedactions/FeedHideOutcome;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->busy:Lapp/vkcat/next/domain/feedactions/FeedActionBusy;

    invoke-virtual {v2}, Lapp/vkcat/next/domain/feedactions/FeedActionBusy;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->failure:Lapp/vkcat/next/domain/service/ServiceFailure;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lapp/vkcat/next/domain/service/ServiceFailure;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/feedactions/FeedActionState;->report:Lapp/vkcat/next/domain/feedactions/PostReportOutcome;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/feedactions/PostReportOutcome;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 25
    const-string v0, "FeedActionState[redacted]"

    return-object v0
.end method
