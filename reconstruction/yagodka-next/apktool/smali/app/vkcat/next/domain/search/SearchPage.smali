.class public final Lapp/vkcat/next/domain/search/SearchPage;
.super Ljava/lang/Object;
.source "SearchMethods.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003J>\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001bJ\u0013\u0010\u001c\u001a\u00020\n2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lapp/vkcat/next/domain/search/SearchPage;",
        "",
        "total",
        "",
        "items",
        "",
        "Lapp/vkcat/next/domain/search/SearchHit;",
        "nextOffset",
        "",
        "limited",
        "",
        "<init>",
        "(JLjava/util/List;Ljava/lang/Integer;Z)V",
        "getTotal",
        "()J",
        "getItems",
        "()Ljava/util/List;",
        "getNextOffset",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getLimited",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(JLjava/util/List;Ljava/lang/Integer;Z)Lapp/vkcat/next/domain/search/SearchPage;",
        "equals",
        "other",
        "hashCode",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/search/SearchHit;",
            ">;"
        }
    .end annotation
.end field

.field private final limited:Z

.field private final nextOffset:Ljava/lang/Integer;

.field private final total:J


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/lang/Integer;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/search/SearchHit;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lapp/vkcat/next/domain/search/SearchPage;->total:J

    iput-object p3, p0, Lapp/vkcat/next/domain/search/SearchPage;->items:Ljava/util/List;

    iput-object p4, p0, Lapp/vkcat/next/domain/search/SearchPage;->nextOffset:Ljava/lang/Integer;

    iput-boolean p5, p0, Lapp/vkcat/next/domain/search/SearchPage;->limited:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/search/SearchPage;-><init>(JLjava/util/List;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/search/SearchPage;JLjava/util/List;Ljava/lang/Integer;ZILjava/lang/Object;)Lapp/vkcat/next/domain/search/SearchPage;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lapp/vkcat/next/domain/search/SearchPage;->total:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lapp/vkcat/next/domain/search/SearchPage;->items:Ljava/util/List;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lapp/vkcat/next/domain/search/SearchPage;->nextOffset:Ljava/lang/Integer;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-boolean p5, p0, Lapp/vkcat/next/domain/search/SearchPage;->limited:Z

    :cond_3
    move-object v0, p0

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/vkcat/next/domain/search/SearchPage;->copy(JLjava/util/List;Ljava/lang/Integer;Z)Lapp/vkcat/next/domain/search/SearchPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->total:J

    return-wide v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/search/SearchHit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->limited:Z

    return v0
.end method

.method public final copy(JLjava/util/List;Ljava/lang/Integer;Z)Lapp/vkcat/next/domain/search/SearchPage;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lapp/vkcat/next/domain/search/SearchHit;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)",
            "Lapp/vkcat/next/domain/search/SearchPage;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/search/SearchPage;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/search/SearchPage;-><init>(JLjava/util/List;Ljava/lang/Integer;Z)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/search/SearchPage;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/search/SearchPage;

    iget-wide v3, p0, Lapp/vkcat/next/domain/search/SearchPage;->total:J

    iget-wide v5, p1, Lapp/vkcat/next/domain/search/SearchPage;->total:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchPage;->items:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/search/SearchPage;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchPage;->nextOffset:Ljava/lang/Integer;

    iget-object v3, p1, Lapp/vkcat/next/domain/search/SearchPage;->nextOffset:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lapp/vkcat/next/domain/search/SearchPage;->limited:Z

    iget-boolean p1, p1, Lapp/vkcat/next/domain/search/SearchPage;->limited:Z

    if-eq v1, p1, :cond_5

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
            "Lapp/vkcat/next/domain/search/SearchHit;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->items:Ljava/util/List;

    return-object v0
.end method

.method public final getLimited()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->limited:Z

    return v0
.end method

.method public final getNextOffset()Ljava/lang/Integer;
    .locals 1

    .line 20
    iget-object v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->nextOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTotal()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->total:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->total:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchPage;->items:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/search/SearchPage;->nextOffset:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lapp/vkcat/next/domain/search/SearchPage;->limited:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lapp/vkcat/next/domain/search/SearchPage;->total:J

    iget-object v2, p0, Lapp/vkcat/next/domain/search/SearchPage;->items:Ljava/util/List;

    iget-object v3, p0, Lapp/vkcat/next/domain/search/SearchPage;->nextOffset:Ljava/lang/Integer;

    iget-boolean v4, p0, Lapp/vkcat/next/domain/search/SearchPage;->limited:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SearchPage(total="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nextOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", limited="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
