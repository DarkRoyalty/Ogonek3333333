.class public final Lapp/vkcat/next/domain/service/HttpFailures;
.super Ljava/lang/Object;
.source "HttpBoundary.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHttpBoundary.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HttpBoundary.kt\napp/vkcat/next/domain/service/HttpFailures\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,108:1\n1#2:109\n1069#3,2:110\n*S KotlinDebug\n*F\n+ 1 HttpBoundary.kt\napp/vkcat/next/domain/service/HttpFailures\n*L\n106#1:110,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0017\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lapp/vkcat/next/domain/service/HttpFailures;",
        "",
        "<init>",
        "()V",
        "map",
        "Lapp/vkcat/next/domain/service/ServiceFailure;",
        "capability",
        "Lapp/vkcat/next/domain/service/Capability;",
        "response",
        "Lapp/vkcat/next/domain/service/WireResponse;",
        "retryAfter",
        "",
        "value",
        "",
        "(Ljava/lang/String;)Ljava/lang/Integer;",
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
.field public static final INSTANCE:Lapp/vkcat/next/domain/service/HttpFailures;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/vkcat/next/domain/service/HttpFailures;

    invoke-direct {v0}, Lapp/vkcat/next/domain/service/HttpFailures;-><init>()V

    sput-object v0, Lapp/vkcat/next/domain/service/HttpFailures;->INSTANCE:Lapp/vkcat/next/domain/service/HttpFailures;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final map(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/WireResponse;)Lapp/vkcat/next/domain/service/ServiceFailure;
    .locals 4

    const-string v0, "capability"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/WireResponse;->getStatus()I

    move-result v0

    const/16 v1, 0xc8

    const/4 v2, 0x0

    const/16 v3, 0x12c

    if-gt v1, v0, :cond_0

    if-ge v0, v3, :cond_0

    return-object v2

    :cond_0
    if-gt v3, v0, :cond_1

    const/16 v1, 0x190

    if-ge v0, v1, :cond_1

    .line 96
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->REDIRECT_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    :cond_1
    const/16 v1, 0x191

    if-ne v0, v1, :cond_2

    .line 97
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->AUTH_REJECTED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    :cond_2
    const/16 v1, 0x193

    if-ne v0, v1, :cond_3

    .line 98
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->PERMISSION_DENIED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    :cond_3
    const/16 v1, 0x198

    if-eq v0, v1, :cond_6

    const/16 v1, 0x1f8

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0x1ad

    if-ne v0, v1, :cond_5

    .line 100
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    .line 101
    :cond_5
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->HTTP:Lapp/vkcat/next/domain/service/ServiceError;

    goto :goto_1

    .line 99
    :cond_6
    :goto_0
    sget-object v0, Lapp/vkcat/next/domain/service/ServiceError;->TIMEOUT:Lapp/vkcat/next/domain/service/ServiceError;

    .line 103
    :goto_1
    invoke-virtual {p2}, Lapp/vkcat/next/domain/service/WireResponse;->getRetryAfterSeconds()Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lapp/vkcat/next/domain/service/ServiceError;->RATE_LIMITED:Lapp/vkcat/next/domain/service/ServiceError;

    if-ne v0, v1, :cond_7

    move-object v2, p2

    :cond_7
    new-instance p2, Lapp/vkcat/next/domain/service/ServiceFailure;

    invoke-direct {p2, p1, v0, v2}, Lapp/vkcat/next/domain/service/ServiceFailure;-><init>(Lapp/vkcat/next/domain/service/Capability;Lapp/vkcat/next/domain/service/ServiceError;Ljava/lang/Integer;)V

    return-object p2
.end method

.method public final retryAfter(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xa

    if-gt v1, v2, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    .line 110
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 106
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    move-object p1, v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0xe10

    invoke-static {v0, v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v0
.end method
