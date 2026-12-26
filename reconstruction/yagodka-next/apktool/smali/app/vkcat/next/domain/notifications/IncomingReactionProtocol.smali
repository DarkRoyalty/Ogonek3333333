.class public final Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;
.super Ljava/lang/Object;
.source "IncomingReactionProtocol.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIncomingReactionProtocol.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IncomingReactionProtocol.kt\napp/vkcat/next/domain/notifications/IncomingReactionProtocol\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,23:1\n1#2:24\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0001J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0001H\u0002\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;",
        "",
        "<init>",
        "()V",
        "decode",
        "Lapp/vkcat/next/domain/notifications/IncomingReactionChange;",
        "raw",
        "integer",
        "",
        "value",
        "(Ljava/lang/Object;)Ljava/lang/Long;",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;

    invoke-direct {v0}, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;->INSTANCE:Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final integer(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 12

    .line 17
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Long;

    return-object p1

    .line 18
    :cond_3
    instance-of v0, p1, Ljava/lang/Double;

    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v8, v10

    if-gtz v0, :cond_4

    cmpl-double v0, v6, v3

    if-ltz v0, :cond_4

    cmpg-double v0, v6, v1

    if-gez v0, :cond_4

    double-to-long v0, v6

    long-to-double v0, v0

    cmpg-double v0, v6, v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/Double;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v5

    .line 19
    :cond_6
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_7

    float-to-double v6, v0

    cmpl-double v3, v6, v3

    if-ltz v3, :cond_7

    cmpg-double v1, v6, v1

    if-gez v1, :cond_7

    float-to-long v1, v0

    long-to-float v1, v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object p1, v5

    :goto_1
    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v5
.end method


# virtual methods
.method public final decode(Ljava/lang/Object;)Lapp/vkcat/next/domain/notifications/IncomingReactionChange;
    .locals 8

    .line 10
    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    .line 11
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-gt v2, v0, :cond_5

    const/16 v2, 0x2001

    if-ge v0, v2, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;->integer(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x259

    cmp-long v0, v2, v4

    if-nez v0, :cond_5

    new-instance v0, Lkotlin/ranges/LongRange;

    const-wide/16 v2, 0x4

    const-wide/16 v4, 0x1

    invoke-direct {v0, v4, v5, v2, v3}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {p0, v2}, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;->integer(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    .line 12
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;->integer(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v6, v2, v6

    if-eqz v6, :cond_3

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v2, v2, v6

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v0, 0x3

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/notifications/IncomingReactionProtocol;->integer(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-gtz v0, :cond_4

    const-wide v4, 0x80000000L

    cmp-long v0, v6, v4

    if-gez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 14
    new-instance p1, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;

    invoke-direct {p1, v2, v3, v0, v1}, Lapp/vkcat/next/domain/notifications/IncomingReactionChange;-><init>(JJ)V

    return-object p1

    :cond_5
    :goto_3
    return-object v1
.end method
