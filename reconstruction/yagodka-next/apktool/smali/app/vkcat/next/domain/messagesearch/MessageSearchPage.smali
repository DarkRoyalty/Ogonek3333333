.class public final Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;
.super Ljava/lang/Object;
.source "MessageSearch.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003J7\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;",
        "",
        "total",
        "",
        "offset",
        "",
        "scanned",
        "items",
        "",
        "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
        "<init>",
        "(JIILjava/util/List;)V",
        "getTotal",
        "()J",
        "getOffset",
        "()I",
        "getScanned",
        "getItems",
        "()Ljava/util/List;",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;"
        }
    .end annotation
.end field

.field private final offset:I

.field private final scanned:I

.field private final total:J


# direct methods
.method public constructor <init>(JIILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->total:J

    iput p3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->offset:I

    iput p4, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->scanned:I

    iput-object p5, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->items:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;JIILjava/util/List;ILjava/lang/Object;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->total:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->offset:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->scanned:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->items:Ljava/util/List;

    :cond_3
    move-object v0, p0

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->copy(JIILjava/util/List;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->total:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->offset:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->scanned:I

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JIILjava/util/List;)Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;)",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;-><init>(JIILjava/util/List;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;

    iget-wide v3, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->total:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->total:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->offset:I

    iget v3, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->offset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->scanned:I

    iget v3, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->scanned:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->items:Ljava/util/List;

    iget-object p1, p1, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->items:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/messagesearch/MessageSearchHit;",
            ">;"
        }
    .end annotation

    .line 60
    iget-object v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    .line 60
    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->offset:I

    return v0
.end method

.method public final getScanned()I
    .locals 1

    .line 60
    iget v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->scanned:I

    return v0
.end method

.method public final getTotal()J
    .locals 2

    .line 60
    iget-wide v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->total:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->offset:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->scanned:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/messagesearch/MessageSearchPage;->items:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 61
    const-string v0, "MessageSearchPage[redacted]"

    return-object v0
.end method
