.class public final Lapp/vkcat/next/domain/history/ReceivedTextVersion;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0010\u001a\u00020\u0003H\u0016J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\rH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u00020\rX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
        "",
        "text",
        "",
        "observedAtMillis",
        "",
        "<init>",
        "(Ljava/lang/String;J)V",
        "getText",
        "()Ljava/lang/String;",
        "getObservedAtMillis",
        "()J",
        "utf8Bytes",
        "",
        "getUtf8Bytes$domain",
        "()I",
        "toString",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final observedAtMillis:J

.field private final text:Ljava/lang/String;

.field private final utf8Bytes:I


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->text:Ljava/lang/String;

    iput-wide p2, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->observedAtMillis:J

    .line 36
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "getBytes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    iput p1, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->utf8Bytes:I

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/lang/String;JILjava/lang/Object;)Lapp/vkcat/next/domain/history/ReceivedTextVersion;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->text:Ljava/lang/String;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    iget-wide p2, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->observedAtMillis:J

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->copy(Ljava/lang/String;J)Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->observedAtMillis:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;J)Lapp/vkcat/next/domain/history/ReceivedTextVersion;
    .locals 1

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-direct {v0, p1, p2, p3}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;-><init>(Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    iget-object v1, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->text:Ljava/lang/String;

    iget-object v3, p1, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->observedAtMillis:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->observedAtMillis:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getObservedAtMillis()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->observedAtMillis:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getUtf8Bytes$domain()I
    .locals 1

    .line 36
    iget v0, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->utf8Bytes:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->text:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->observedAtMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 37
    const-string v0, "ReceivedTextVersion[redacted]"

    return-object v0
.end method
