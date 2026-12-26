.class public final Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;
.super Ljava/lang/Object;
.source "ProfileBasics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/vkcat/next/domain/privacy/ProfileBasics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileBasics.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileBasics.kt\napp/vkcat/next/domain/privacy/ProfileBasics$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\nJ\u0016\u0010\u000e\u001a\n \u0008*\u0004\u0018\u00010\u000c0\u000c2\u0006\u0010\u000f\u001a\u00020\nJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002J\u0015\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008\u0017R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;",
        "",
        "<init>",
        "()V",
        "input",
        "Lkotlin/text/Regex;",
        "format",
        "Ljava/time/format/DateTimeFormatter;",
        "kotlin.jvm.PlatformType",
        "parseDate",
        "Ljava/time/LocalDate;",
        "value",
        "",
        "today",
        "formatDate",
        "date",
        "readName",
        "Lapp/vkcat/next/domain/privacy/PublicProfileName;",
        "item",
        "Lapp/vkcat/next/domain/service/JsonFields;",
        "read",
        "Lapp/vkcat/next/domain/privacy/ProfileBasics;",
        "data",
        "read$domain",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;-><init>()V

    return-void
.end method

.method public static synthetic parseDate$default(Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Ljava/time/LocalDate;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 45
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->parseDate(Ljava/lang/String;Ljava/time/LocalDate;)Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method

.method private final readName(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/privacy/PublicProfileName;
    .locals 4

    .line 53
    sget-object v0, Lapp/vkcat/next/domain/privacy/PublicProfileName;->Companion:Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;

    .line 54
    const-string v1, "first_name"

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "last_name"

    invoke-virtual {p1, v2}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 53
    :cond_1
    invoke-virtual {v0, v1, v3}, Lapp/vkcat/next/domain/privacy/PublicProfileName$Companion;->from(Ljava/lang/String;Ljava/lang/String;)Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final formatDate(Ljava/time/LocalDate;)Ljava/lang/String;
    .locals 1

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->access$getFormat$cp()Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    check-cast p1, Ljava/time/temporal/TemporalAccessor;

    invoke-virtual {v0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final parseDate(Ljava/lang/String;Ljava/time/LocalDate;)Ljava/time/LocalDate;
    .locals 5

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "today"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-static {}, Lapp/vkcat/next/domain/privacy/ProfileBasics;->access$getInput$cp()Lkotlin/text/Regex;

    move-result-object v0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getDestructured()Lkotlin/text/MatchResult$Destructured;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/text/MatchResult$Destructured;->getMatch()Lkotlin/text/MatchResult;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 47
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v4, p0

    check-cast v4, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1, v3, v1}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    check-cast p1, Ljava/time/LocalDate;

    if-eqz p1, :cond_2

    .line 48
    invoke-virtual {p1}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    if-lt v1, v2, :cond_2

    check-cast p2, Ljava/time/chrono/ChronoLocalDate;

    invoke-virtual {p1, p2}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p2

    if-nez p2, :cond_2

    move-object v0, p1

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final read$domain(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/privacy/ProfileBasics;
    .locals 10

    const-string v1, "name_request"

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optionalObject(Ljava/lang/String;)Lapp/vkcat/next/domain/service/JsonFields;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    check-cast v0, Lapp/vkcat/next/domain/service/JsonFields;

    .line 59
    invoke-virtual {p1, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lapp/vkcat/next/domain/privacy/NameReview;->NONE:Lapp/vkcat/next/domain/privacy/NameReview;

    :goto_1
    move-object v6, v1

    goto :goto_5

    :cond_1
    if-eqz v0, :cond_2

    .line 60
    const-string v1, "status"

    invoke-virtual {v0, v1}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v3

    .line 61
    :goto_2
    const-string v2, "success"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string/jumbo v2, "was_accepted"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    .line 62
    :cond_3
    const-string v2, "processing"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lapp/vkcat/next/domain/privacy/NameReview;->PROCESSING:Lapp/vkcat/next/domain/privacy/NameReview;

    goto :goto_1

    .line 63
    :cond_4
    const-string v2, "declined"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo v2, "was_declined"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "declined_with_link"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    .line 64
    :cond_5
    sget-object v1, Lapp/vkcat/next/domain/privacy/NameReview;->UNKNOWN:Lapp/vkcat/next/domain/privacy/NameReview;

    goto :goto_1

    .line 63
    :cond_6
    :goto_3
    sget-object v1, Lapp/vkcat/next/domain/privacy/NameReview;->DECLINED:Lapp/vkcat/next/domain/privacy/NameReview;

    goto :goto_1

    .line 61
    :cond_7
    :goto_4
    sget-object v1, Lapp/vkcat/next/domain/privacy/NameReview;->NONE:Lapp/vkcat/next/domain/privacy/NameReview;

    goto :goto_1

    :goto_5
    if-eqz v0, :cond_9

    .line 67
    sget-object v1, Lapp/vkcat/next/domain/privacy/NameReview;->PROCESSING:Lapp/vkcat/next/domain/privacy/NameReview;

    if-ne v6, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v3

    :goto_6
    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->readName(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_9
    move-object v7, v3

    .line 68
    :goto_7
    const-string v0, "sex"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/Number;

    goto :goto_8

    :cond_a
    move-object v0, v3

    :goto_8
    if-eqz v0, :cond_f

    instance-of v1, v0, Ljava/lang/Long;

    if-nez v1, :cond_c

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move-object v0, v3

    :cond_c
    :goto_9
    if-eqz v0, :cond_f

    .line 69
    invoke-static {}, Lapp/vkcat/next/domain/privacy/ProfileSex;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lapp/vkcat/next/domain/privacy/ProfileSex;

    invoke-virtual {v4}, Lapp/vkcat/next/domain/privacy/ProfileSex;->getCode()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v4, v4, v8

    if-nez v4, :cond_d

    goto :goto_a

    :cond_e
    move-object v2, v3

    :goto_a
    check-cast v2, Lapp/vkcat/next/domain/privacy/ProfileSex;

    move-object v8, v2

    goto :goto_b

    :cond_f
    move-object v8, v3

    .line 71
    :goto_b
    const-string v0, "bdate"

    invoke-virtual {p1, v0}, Lapp/vkcat/next/domain/service/JsonFields;->optional(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_10

    check-cast v0, Ljava/lang/String;

    goto :goto_c

    :cond_10
    move-object v0, v3

    :goto_c
    if-eqz v0, :cond_11

    sget-object v1, Lapp/vkcat/next/domain/privacy/ProfileBasics;->Companion:Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;

    const/4 v2, 0x2

    invoke-static {v1, v0, v3, v2, v3}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->parseDate$default(Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Ljava/time/LocalDate;

    move-result-object v3

    :cond_11
    move-object v9, v3

    .line 72
    new-instance v4, Lapp/vkcat/next/domain/privacy/ProfileBasics;

    invoke-direct {p0, p1}, Lapp/vkcat/next/domain/privacy/ProfileBasics$Companion;->readName(Lapp/vkcat/next/domain/service/JsonFields;)Lapp/vkcat/next/domain/privacy/PublicProfileName;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lapp/vkcat/next/domain/privacy/ProfileBasics;-><init>(Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/NameReview;Lapp/vkcat/next/domain/privacy/PublicProfileName;Lapp/vkcat/next/domain/privacy/ProfileSex;Ljava/time/LocalDate;)V

    return-object v4
.end method
