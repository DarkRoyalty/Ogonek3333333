.class public final Lapp/vkcat/next/domain/history/MessageHistory;
.super Ljava/lang/Object;
.source "ReceivedHistory.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010#\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0014JJ\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010%J\u0013\u0010&\u001a\u00020\u00182\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010(\u001a\u00020)H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u0015\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0014R\u0011\u0010\u0017\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00188F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lapp/vkcat/next/domain/history/MessageHistory;",
        "",
        "key",
        "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "current",
        "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
        "previous",
        "",
        "deletedAtMillis",
        "",
        "revision",
        "<init>",
        "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V",
        "getKey",
        "()Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
        "getCurrent",
        "()Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
        "getPrevious",
        "()Ljava/util/List;",
        "getDeletedAtMillis",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getRevision",
        "edited",
        "",
        "getEdited",
        "()Z",
        "deleted",
        "getDeleted",
        "toString",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/history/MessageHistory;",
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
.field private final current:Lapp/vkcat/next/domain/history/ReceivedTextVersion;

.field private final deletedAtMillis:Ljava/lang/Long;

.field private final key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

.field private final previous:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
            ">;"
        }
    .end annotation
.end field

.field private final revision:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
            "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    .line 42
    iput-object p2, p0, Lapp/vkcat/next/domain/history/MessageHistory;->current:Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    .line 44
    iput-object p3, p0, Lapp/vkcat/next/domain/history/MessageHistory;->previous:Ljava/util/List;

    .line 45
    iput-object p4, p0, Lapp/vkcat/next/domain/history/MessageHistory;->deletedAtMillis:Ljava/lang/Long;

    .line 46
    iput-object p5, p0, Lapp/vkcat/next/domain/history/MessageHistory;->revision:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 44
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lapp/vkcat/next/domain/history/MessageHistory;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/vkcat/next/domain/history/MessageHistory;Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lapp/vkcat/next/domain/history/MessageHistory;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lapp/vkcat/next/domain/history/MessageHistory;->current:Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lapp/vkcat/next/domain/history/MessageHistory;->previous:Ljava/util/List;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lapp/vkcat/next/domain/history/MessageHistory;->deletedAtMillis:Ljava/lang/Long;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lapp/vkcat/next/domain/history/MessageHistory;->revision:Ljava/lang/Long;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lapp/vkcat/next/domain/history/MessageHistory;->copy(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/history/MessageHistory;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    return-object v0
.end method

.method public final component2()Lapp/vkcat/next/domain/history/ReceivedTextVersion;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->current:Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->previous:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->deletedAtMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->revision:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)Lapp/vkcat/next/domain/history/MessageHistory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/vkcat/next/domain/history/ReceivedMessageKey;",
            "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lapp/vkcat/next/domain/history/MessageHistory;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "current"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previous"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lapp/vkcat/next/domain/history/MessageHistory;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lapp/vkcat/next/domain/history/MessageHistory;-><init>(Lapp/vkcat/next/domain/history/ReceivedMessageKey;Lapp/vkcat/next/domain/history/ReceivedTextVersion;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/vkcat/next/domain/history/MessageHistory;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/vkcat/next/domain/history/MessageHistory;

    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    iget-object v3, p1, Lapp/vkcat/next/domain/history/MessageHistory;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->current:Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    iget-object v3, p1, Lapp/vkcat/next/domain/history/MessageHistory;->current:Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->previous:Ljava/util/List;

    iget-object v3, p1, Lapp/vkcat/next/domain/history/MessageHistory;->previous:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->deletedAtMillis:Ljava/lang/Long;

    iget-object v3, p1, Lapp/vkcat/next/domain/history/MessageHistory;->deletedAtMillis:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->revision:Ljava/lang/Long;

    iget-object p1, p1, Lapp/vkcat/next/domain/history/MessageHistory;->revision:Ljava/lang/Long;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCurrent()Lapp/vkcat/next/domain/history/ReceivedTextVersion;
    .locals 1

    .line 42
    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->current:Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    return-object v0
.end method

.method public final getDeleted()Z
    .locals 1

    .line 49
    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->deletedAtMillis:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDeletedAtMillis()Ljava/lang/Long;
    .locals 1

    .line 45
    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->deletedAtMillis:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEdited()Z
    .locals 1

    .line 48
    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->previous:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getKey()Lapp/vkcat/next/domain/history/ReceivedMessageKey;
    .locals 1

    .line 41
    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    return-object v0
.end method

.method public final getPrevious()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/vkcat/next/domain/history/ReceivedTextVersion;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->previous:Ljava/util/List;

    return-object v0
.end method

.method public final getRevision()Ljava/lang/Long;
    .locals 1

    .line 46
    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->revision:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lapp/vkcat/next/domain/history/MessageHistory;->key:Lapp/vkcat/next/domain/history/ReceivedMessageKey;

    invoke-virtual {v0}, Lapp/vkcat/next/domain/history/ReceivedMessageKey;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->current:Lapp/vkcat/next/domain/history/ReceivedTextVersion;

    invoke-virtual {v1}, Lapp/vkcat/next/domain/history/ReceivedTextVersion;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->previous:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->deletedAtMillis:Ljava/lang/Long;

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

    iget-object v1, p0, Lapp/vkcat/next/domain/history/MessageHistory;->revision:Ljava/lang/Long;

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

    .line 50
    const-string v0, "MessageHistory[redacted]"

    return-object v0
.end method
