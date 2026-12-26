.class public final Lapp/vkcat/next/domain/social/WallPoll;
.super Ljava/lang/Object;
.source "WallPoll.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/social/WallPoll$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallPoll.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallPoll.kt\napp/vkcat/next/domain/social/WallPoll\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,203:1\n1#2:204\n1740#3,2:205\n1761#3,3:207\n1742#3:210\n*S KotlinDebug\n*F\n+ 1 WallPoll.kt\napp/vkcat/next/domain/social/WallPoll\n*L\n30#1:205,2\n30#1:207,3\n30#1:210\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008/\u0008\u0086\u0008\u0018\u0000 A2\u00020\u0001:\u0001ABg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010,\u001a\u00020\u0005H\u0016J\u000e\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u000eJ\u000e\u0010/\u001a\u00020\n2\u0006\u0010.\u001a\u00020\u000eJ\u001c\u00100\u001a\u00020\n2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00112\u0006\u0010.\u001a\u00020\u000eJ\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\u000f\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u00105\u001a\u00020\nH\u00c6\u0003J\t\u00106\u001a\u00020\nH\u00c6\u0003J\t\u00107\u001a\u00020\nH\u00c6\u0003J\t\u00108\u001a\u00020\u000eH\u00c6\u0003J\u0010\u00109\u001a\u0004\u0018\u00010\nH\u00c6\u0003\u00a2\u0006\u0002\u0010#J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011H\u00c6\u0003J\u0010\u0010;\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0082\u0001\u0010<\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\n2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0002\u0010=J\u0013\u0010>\u001a\u00020\n2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010@\u001a\u00020\u0013H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001dR\u0011\u0010\u000c\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001dR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\n\n\u0002\u0010$\u001a\u0004\u0008\"\u0010#R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\n\n\u0002\u0010)\u001a\u0004\u0008\'\u0010(R\u0011\u0010*\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010!\u00a8\u0006B"
    }
    d2 = {
        "Lapp/vkcat/next/domain/social/WallPoll;",
        "",
        "key",
        "Lapp/vkcat/next/domain/social/PollId;",
        "question",
        "",
        "answers",
        "",
        "Lapp/vkcat/next/domain/social/PollAnswer;",
        "multiple",
        "",
        "anonymous",
        "closed",
        "endDate",
        "",
        "canVote",
        "choices",
        "",
        "votes",
        "",
        "<init>",
        "(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;)V",
        "getKey",
        "()Lapp/vkcat/next/domain/social/PollId;",
        "getQuestion",
        "()Ljava/lang/String;",
        "getAnswers",
        "()Ljava/util/List;",
        "getMultiple",
        "()Z",
        "getAnonymous",
        "getClosed",
        "getEndDate",
        "()J",
        "getCanVote",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getChoices",
        "()Ljava/util/Set;",
        "getVotes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "textBudget",
        "getTextBudget",
        "toString",
        "finished",
        "nowSeconds",
        "eligible",
        "accepts",
        "ids",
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
        "copy",
        "(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;)Lapp/vkcat/next/domain/social/WallPoll;",
        "equals",
        "other",
        "hashCode",
        "Companion",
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


# static fields
.field public static final Companion:Lapp/vkcat/next/domain/social/WallPoll$Companion;


# instance fields
.field private final anonymous:Z

.field private final answers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PollAnswer;",
            ">;"
        }
    .end annotation
.end field

.field private final canVote:Ljava/lang/Boolean;

.field private final choices:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final closed:Z

.field private final endDate:J

.field private final key:Lapp/vkcat/next/domain/social/PollId;

.field private final multiple:Z

.field private final question:Ljava/lang/String;

.field private final textBudget:J

.field private final votes:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/social/WallPoll$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/social/WallPoll$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/social/WallPoll;->Companion:Lapp/vkcat/next/domain/social/WallPoll$Companion;

    return-void
.end method

.method public constructor <init>(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PollId;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PollAnswer;",
            ">;ZZZJ",
            "Ljava/lang/Boolean;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choices"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lapp/vkcat/next/domain/social/WallPoll;->key:Lapp/vkcat/next/domain/social/PollId;

    .line 15
    iput-object p2, p0, Lapp/vkcat/next/domain/social/WallPoll;->question:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lapp/vkcat/next/domain/social/WallPoll;->answers:Ljava/util/List;

    .line 17
    iput-boolean p4, p0, Lapp/vkcat/next/domain/social/WallPoll;->multiple:Z

    .line 18
    iput-boolean p5, p0, Lapp/vkcat/next/domain/social/WallPoll;->anonymous:Z

    .line 19
    iput-boolean p6, p0, Lapp/vkcat/next/domain/social/WallPoll;->closed:Z

    .line 20
    iput-wide p7, p0, Lapp/vkcat/next/domain/social/WallPoll;->endDate:J

    .line 21
    iput-object p9, p0, Lapp/vkcat/next/domain/social/WallPoll;->canVote:Ljava/lang/Boolean;

    .line 22
    iput-object p10, p0, Lapp/vkcat/next/domain/social/WallPoll;->choices:Ljava/util/Set;

    .line 23
    iput-object p11, p0, Lapp/vkcat/next/domain/social/WallPoll;->votes:Ljava/lang/Integer;

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    int-to-long p1, p1

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const-wide/16 p4, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lapp/vkcat/next/domain/social/PollAnswer;

    invoke-virtual {p6}, Lapp/vkcat/next/domain/social/PollAnswer;->getLabel()Ljava/lang/String;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p6

    int-to-long p6, p6

    const-wide/16 p8, 0x30

    add-long/2addr p6, p8

    add-long/2addr p4, p6

    goto :goto_0

    :cond_0
    add-long/2addr p1, p4

    iput-wide p1, p0, Lapp/vkcat/next/domain/social/WallPoll;->textBudget:J

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/social/WallPoll;Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;ILjava/lang/Object;)Lapp/vkcat/next/domain/social/WallPoll;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/social/WallPoll;->key:Lapp/vkcat/next/domain/social/PollId;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/social/WallPoll;->question:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/social/WallPoll;->answers:Ljava/util/List;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-boolean p4, p0, Lapp/vkcat/next/domain/social/WallPoll;->multiple:Z

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lapp/vkcat/next/domain/social/WallPoll;->anonymous:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p6, p0, Lapp/vkcat/next/domain/social/WallPoll;->closed:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-wide p7, p0, Lapp/vkcat/next/domain/social/WallPoll;->endDate:J

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p9, p0, Lapp/vkcat/next/domain/social/WallPoll;->canVote:Ljava/lang/Boolean;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p10, p0, Lapp/vkcat/next/domain/social/WallPoll;->choices:Ljava/util/Set;

    :cond_8
    and-int/lit16 p12, p12, 0x200

    if-eqz p12, :cond_9

    iget-object p11, p0, Lapp/vkcat/next/domain/social/WallPoll;->votes:Ljava/lang/Integer;

    :cond_9
    move-object p12, p10

    move-object p13, p11

    move-object p11, p9

    move-wide p9, p7

    move p7, p5

    move p8, p6

    move-object p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p13}, Lapp/vkcat/next/domain/social/WallPoll;->copy(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;)Lapp/vkcat/next/domain/social/WallPoll;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final accepts(Ljava/util/Set;J)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;J)Z"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0, p2, p3}, Lapp/vkcat/next/domain/social/WallPoll;->eligible(J)Z

    move-result p2

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    .line 30
    iget-boolean p2, p0, Lapp/vkcat/next/domain/social/WallPoll;->multiple:Z

    const/4 p3, 0x1

    if-nez p2, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p2

    if-ne p2, p3, :cond_5

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 205
    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    .line 206
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 30
    iget-object p2, p0, Lapp/vkcat/next/domain/social/WallPoll;->answers:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 207
    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 208
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/vkcat/next/domain/social/PollAnswer;

    .line 30
    invoke-virtual {v2}, Lapp/vkcat/next/domain/social/PollAnswer;->getId()J

    move-result-wide v2

    cmp-long v2, v2, v0

    if-nez v2, :cond_3

    goto :goto_0

    :cond_4
    :goto_1
    return p3

    :cond_5
    :goto_2
    const/4 p1, 0x0

    return p1
.end method

.method public final component1()Lapp/vkcat/next/domain/social/PollId;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->key:Lapp/vkcat/next/domain/social/PollId;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->votes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->question:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PollAnswer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->answers:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->multiple:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->anonymous:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->closed:Z

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->endDate:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->canVote:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component9()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->choices:Ljava/util/Set;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;)Lapp/vkcat/next/domain/social/WallPoll;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/social/PollId;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PollAnswer;",
            ">;ZZZJ",
            "Ljava/lang/Boolean;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            ")",
            "Lapp/vkcat/next/domain/social/WallPoll;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "question"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answers"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choices"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/social/WallPoll;

    move-object v2, p1

    move-object v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    invoke-direct/range {v1 .. v12}, Lapp/vkcat/next/domain/social/WallPoll;-><init>(Lapp/vkcat/next/domain/social/PollId;Ljava/lang/String;Ljava/util/List;ZZZJLjava/lang/Boolean;Ljava/util/Set;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final eligible(J)Z
    .locals 3

    .line 28
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->canVote:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/social/WallPoll;->finished(J)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/social/WallPoll;->choices:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/social/WallPoll;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/social/WallPoll;

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->key:Lapp/vkcat/next/domain/social/PollId;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/WallPoll;->key:Lapp/vkcat/next/domain/social/PollId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->question:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/WallPoll;->question:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->answers:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/WallPoll;->answers:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->multiple:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/social/WallPoll;->multiple:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->anonymous:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/social/WallPoll;->anonymous:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->closed:Z

    iget-boolean v3, p1, Lapp/vkcat/next/domain/social/WallPoll;->closed:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lapp/vkcat/next/domain/social/WallPoll;->endDate:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/social/WallPoll;->endDate:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->canVote:Ljava/lang/Boolean;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/WallPoll;->canVote:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->choices:Ljava/util/Set;

    iget-object v3, p1, Lapp/vkcat/next/domain/social/WallPoll;->choices:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->votes:Ljava/lang/Integer;

    iget-object p1, p1, Lapp/vkcat/next/domain/social/WallPoll;->votes:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final finished(J)Z
    .locals 4

    .line 27
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->closed:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->endDate:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    cmp-long p1, v0, p1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getAnonymous()Z
    .locals 1

    .line 18
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->anonymous:Z

    return v0
.end method

.method public final getAnswers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/social/PollAnswer;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->answers:Ljava/util/List;

    return-object v0
.end method

.method public final getCanVote()Ljava/lang/Boolean;
    .locals 1

    .line 21
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->canVote:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getChoices()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->choices:Ljava/util/Set;

    return-object v0
.end method

.method public final getClosed()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->closed:Z

    return v0
.end method

.method public final getEndDate()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->endDate:J

    return-wide v0
.end method

.method public final getKey()Lapp/vkcat/next/domain/social/PollId;
    .locals 1

    .line 14
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->key:Lapp/vkcat/next/domain/social/PollId;

    return-object v0
.end method

.method public final getMultiple()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->multiple:Z

    return v0
.end method

.method public final getQuestion()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->question:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextBudget()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->textBudget:J

    return-wide v0
.end method

.method public final getVotes()Ljava/lang/Integer;
    .locals 1

    .line 23
    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->votes:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/social/WallPoll;->key:Lapp/vkcat/next/domain/social/PollId;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/social/PollId;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->question:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->answers:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->multiple:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->anonymous:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->closed:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->endDate:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->canVote:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->choices:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/social/WallPoll;->votes:Ljava/lang/Integer;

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
    .locals 1

    .line 26
    const-string v0, "WallPoll[redacted]"

    return-object v0
.end method
