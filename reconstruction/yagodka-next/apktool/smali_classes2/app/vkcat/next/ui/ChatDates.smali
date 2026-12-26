.class public final Lapp/vkcat/next/ui/ChatDates;
.super Ljava/lang/Object;
.source "ChatDates.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatDates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatDates.kt\napp/vkcat/next/ui/ChatDates\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,58:1\n1#2:59\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016J\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J)\u0010\u0019\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0002\u0010\u001bJ \u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014J\'\u0010 \u001a\u00020\u001d2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010!\u001a\u0004\u0018\u00010\u00122\u0008\u0010\"\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0002\u0010#J\u000e\u0010$\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u0010\u0010\n\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010%\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010&\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012R\u0016\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\r\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lapp/vkcat/next/ui/ChatDates;",
        "",
        "<init>",
        "()V",
        "locale",
        "Ljava/util/Locale;",
        "kotlin.jvm.PlatformType",
        "day",
        "Ljava/time/format/DateTimeFormatter;",
        "shortDay",
        "photo",
        "forwarded",
        "clock",
        "listDay",
        "listOlder",
        "listTime",
        "",
        "seconds",
        "",
        "zone",
        "Ljava/time/ZoneId;",
        "today",
        "Ljava/time/LocalDate;",
        "moment",
        "Ljava/time/ZonedDateTime;",
        "divider",
        "previous",
        "(JLjava/lang/Long;Ljava/time/ZoneId;)Ljava/lang/String;",
        "sameDay",
        "",
        "first",
        "second",
        "sameDivider",
        "old",
        "next",
        "(JLjava/lang/Long;Ljava/lang/Long;)Z",
        "pinned",
        "forward",
        "time",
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
.field public static final INSTANCE:Lapp/vkcat/next/ui/ChatDates;

.field private static final clock:Ljava/time/format/DateTimeFormatter;

.field private static final day:Ljava/time/format/DateTimeFormatter;

.field private static final forwarded:Ljava/time/format/DateTimeFormatter;

.field private static final listDay:Ljava/time/format/DateTimeFormatter;

.field private static final listOlder:Ljava/time/format/DateTimeFormatter;

.field private static final locale:Ljava/util/Locale;

.field private static final photo:Ljava/time/format/DateTimeFormatter;

.field private static final shortDay:Ljava/time/format/DateTimeFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/vkcat/next/ui/ChatDates;

    invoke-direct {v0}, Lapp/vkcat/next/ui/ChatDates;-><init>()V

    sput-object v0, Lapp/vkcat/next/ui/ChatDates;->INSTANCE:Lapp/vkcat/next/ui/ChatDates;

    .line 12
    const-string v0, "ru"

    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/ChatDates;->locale:Ljava/util/Locale;

    .line 13
    const-string v1, "d MMMM uuuu"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/ui/ChatDates;->day:Ljava/time/format/DateTimeFormatter;

    .line 14
    const-string v1, "d MMMM"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/ui/ChatDates;->shortDay:Ljava/time/format/DateTimeFormatter;

    .line 15
    const-string v1, "d MMMM, HH:mm"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/ui/ChatDates;->photo:Ljava/time/format/DateTimeFormatter;

    .line 16
    const-string v1, "d MMM uuuu, HH:mm"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/ui/ChatDates;->forwarded:Ljava/time/format/DateTimeFormatter;

    .line 17
    const-string v1, "HH:mm"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/ui/ChatDates;->clock:Ljava/time/format/DateTimeFormatter;

    .line 18
    const-string v1, "d MMM"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v1

    sput-object v1, Lapp/vkcat/next/ui/ChatDates;->listDay:Ljava/time/format/DateTimeFormatter;

    .line 19
    const-string v1, "dd.MM.uu"

    invoke-static {v1, v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lapp/vkcat/next/ui/ChatDates;->listOlder:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic divider$default(Lapp/vkcat/next/ui/ChatDates;JLjava/lang/Long;Ljava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 34
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatDates;->divider(JLjava/lang/Long;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic listTime$default(Lapp/vkcat/next/ui/ChatDates;JLjava/time/ZoneId;Ljava/time/LocalDate;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 21
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    invoke-static {p3}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object p4

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/vkcat/next/ui/ChatDates;->listTime(JLjava/time/ZoneId;Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;
    .locals 5

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p2, v2, v0

    const/4 v2, 0x0

    if-gtz p2, :cond_0

    const-wide v3, 0x20c49ba5e353f8L

    cmp-long p2, v0, v3

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public static synthetic sameDay$default(Lapp/vkcat/next/ui/ChatDates;JJLjava/time/ZoneId;ILjava/lang/Object;)Z
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    .line 40
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/ui/ChatDates;->sameDay(JJLjava/time/ZoneId;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final divider(JLjava/lang/Long;Ljava/time/ZoneId;)Ljava/lang/String;
    .locals 2

    const-string v0, "zone"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1, p2, p4}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    .line 36
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p4}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-object p2

    .line 37
    :cond_2
    sget-object p2, Lapp/vkcat/next/ui/ChatDates;->day:Ljava/time/format/DateTimeFormatter;

    check-cast p1, Ljava/time/temporal/TemporalAccessor;

    invoke-virtual {p2, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    return-object p2
.end method

.method public final forward(J)Ljava/lang/String;
    .locals 2

    .line 53
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    const-string v1, "systemDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lapp/vkcat/next/ui/ChatDates;->forwarded:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const-string p1, "\u0414\u0430\u0442\u0430 \u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u0430"

    return-object p1
.end method

.method public final listTime(JLjava/time/ZoneId;Ljava/time/LocalDate;)Ljava/lang/String;
    .locals 2

    const-string v0, "zone"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "today"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p2

    .line 25
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p2, Lapp/vkcat/next/ui/ChatDates;->clock:Ljava/time/format/DateTimeFormatter;

    check-cast p1, Ljava/time/temporal/TemporalAccessor;

    invoke-virtual {p2, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/16 v0, 0x1

    .line 26
    invoke-virtual {p4, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u0432\u0447\u0435\u0440\u0430"

    return-object p1

    .line 27
    :cond_2
    invoke-virtual {p2}, Ljava/time/LocalDate;->getYear()I

    move-result p1

    invoke-virtual {p4}, Ljava/time/LocalDate;->getYear()I

    move-result p3

    if-ne p1, p3, :cond_3

    sget-object p1, Lapp/vkcat/next/ui/ChatDates;->listDay:Ljava/time/format/DateTimeFormatter;

    check-cast p2, Ljava/time/temporal/TemporalAccessor;

    invoke-virtual {p1, p2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    new-array p2, p2, [C

    const/16 p3, 0x2e

    const/4 p4, 0x0

    aput-char p3, p2, p4

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 28
    :cond_3
    sget-object p1, Lapp/vkcat/next/ui/ChatDates;->listOlder:Ljava/time/format/DateTimeFormatter;

    check-cast p2, Ljava/time/temporal/TemporalAccessor;

    invoke-virtual {p1, p2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final photo(J)Ljava/lang/String;
    .locals 2

    .line 52
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    const-string v1, "systemDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lapp/vkcat/next/ui/ChatDates;->photo:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final pinned(J)Ljava/lang/String;
    .locals 2

    .line 51
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    const-string v1, "systemDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lapp/vkcat/next/ui/ChatDates;->shortDay:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final sameDay(JJLjava/time/ZoneId;)Z
    .locals 1

    const-string v0, "zone"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p1, p2, p5}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 42
    :cond_0
    invoke-direct {p0, p3, p4, p5}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final sameDivider(JLjava/lang/Long;Ljava/lang/Long;)Z
    .locals 1

    .line 46
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 47
    :cond_0
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lapp/vkcat/next/ui/ChatDates;->divider(JLjava/lang/Long;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p4, v0}, Lapp/vkcat/next/ui/ChatDates;->divider(JLjava/lang/Long;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final time(J)Ljava/lang/String;
    .locals 2

    .line 54
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    const-string v1, "systemDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0}, Lapp/vkcat/next/ui/ChatDates;->moment(JLjava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, Lapp/vkcat/next/ui/ChatDates;->clock:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p2}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method
