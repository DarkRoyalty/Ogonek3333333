.class public final Lapp/vkcat/next/domain/stories/StoryPhotoClock;
.super Ljava/lang/Object;
.source "StoryPhotoClock.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/vkcat/next/domain/stories/StoryPhotoClock$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryPhotoClock.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryPhotoClock.kt\napp/vkcat/next/domain/stories/StoryPhotoClock\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,16:1\n1#2:17\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0005J\u0010\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u0005R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lapp/vkcat/next/domain/stories/StoryPhotoClock;",
        "",
        "<init>",
        "()V",
        "elapsed",
        "",
        "started",
        "Ljava/lang/Long;",
        "reset",
        "",
        "running",
        "value",
        "",
        "now",
        "elapsedAt",
        "fraction",
        "",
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
.field public static final Companion:Lapp/vkcat/next/domain/stories/StoryPhotoClock$Companion;

.field public static final DURATION:J = 0x1388L


# instance fields
.field private elapsed:J

.field private started:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/domain/stories/StoryPhotoClock$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/vkcat/next/domain/stories/StoryPhotoClock$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->Companion:Lapp/vkcat/next/domain/stories/StoryPhotoClock$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final elapsedAt(J)J
    .locals 7

    .line 12
    iget-wide v0, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->elapsed:J

    iget-object v2, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->started:Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sub-long/2addr p1, v5

    invoke-static {p1, p2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    :cond_0
    add-long/2addr v0, v3

    return-wide v0
.end method


# virtual methods
.method public final fraction(J)F
    .locals 6

    .line 13
    invoke-direct {p0, p1, p2}, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->elapsedAt(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x1388

    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide p1

    long-to-float p1, p1

    const-wide/16 v0, 0x1388

    long-to-float p2, v0

    div-float/2addr p1, p2

    return p1
.end method

.method public final reset()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->elapsed:J

    const/4 v0, 0x0

    iput-object v0, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->started:Ljava/lang/Long;

    return-void
.end method

.method public final running(ZJ)V
    .locals 1

    if-eqz p1, :cond_0

    .line 9
    iget-object v0, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->started:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->started:Ljava/lang/Long;

    :cond_0
    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->started:Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-direct {p0, p2, p3}, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->elapsedAt(J)J

    move-result-wide p1

    iput-wide p1, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->elapsed:J

    const/4 p1, 0x0

    iput-object p1, p0, Lapp/vkcat/next/domain/stories/StoryPhotoClock;->started:Ljava/lang/Long;

    :cond_1
    return-void
.end method
